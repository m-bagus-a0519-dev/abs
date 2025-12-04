.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/Object;

.field private static volatile b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i7;

.field private static final c:Ljava/util/concurrent/atomic/AtomicReference;

.field private static final d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/la;

.field private static final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/la;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g5;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g5;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/la;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g5;[B)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/la;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i7;

    if-nez v0, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i7;

    if-nez v1, :cond_3

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i7;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object p0, v2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i7;->a()Landroid/content/Context;

    move-result-object v1

    if-eq v1, p0, :cond_2

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f4;->a()V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k9;->a()V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h6;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h6;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e0;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c0;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c0;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e3;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e3;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c0;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i7;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_3
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_4
    return-void
.end method
