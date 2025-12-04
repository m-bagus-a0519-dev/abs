.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ob;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ob;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ob;
    .locals 2

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ob;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ob;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ob;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ob;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ob;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ob;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ob;

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ob;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ob;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
