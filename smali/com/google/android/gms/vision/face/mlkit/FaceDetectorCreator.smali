.class public Lcom/google/android/gms/vision/face/mlkit/FaceDetectorCreator;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ac;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/util/DynamiteApi;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ac;-><init>()V

    return-void
.end method


# virtual methods
.method public newFaceDetector(Lm1/a;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tb;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yb;
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1}, Lm1/b;->f(Lm1/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/vision/face/mlkit/b;

    invoke-direct {v2, p1}, Lcom/google/android/gms/vision/face/mlkit/b;-><init>(Landroid/content/Context;)V

    :try_start_0
    const-string v3, "face_detector_v2_jni"

    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, p2, v3, v4, v5}, Lcom/google/android/gms/vision/face/mlkit/b;->b(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tb;Ljava/lang/String;J)V

    new-instance v0, Lcom/google/android/gms/vision/face/mlkit/a;

    new-instance v1, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    invoke-direct {v1}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;-><init>()V

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/google/android/gms/vision/face/mlkit/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tb;Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;Lcom/google/android/gms/vision/face/mlkit/b;)V

    return-object v0

    :catch_0
    move-exception p1

    const-string v3, "Failed to load library face_detector_v2_jni"

    const-string v4, "FaceDetectorCreator"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, p2, v3, v4, v5}, Lcom/google/android/gms/vision/face/mlkit/b;->b(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tb;Ljava/lang/String;J)V

    invoke-static {v3}, Lcom/google/android/gms/vision/face/mlkit/d;->a(Ljava/lang/String;)Landroid/os/RemoteException;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/RemoteException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Landroid/os/RemoteException;

    throw p1
.end method
