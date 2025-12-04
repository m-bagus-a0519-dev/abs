.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;

.field static final c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;->a:Ljava/util/Map;

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zd;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;->a:Ljava/util/Map;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kd;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zd;

    return-object p1
.end method

.method public final d(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zd;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ld;->a:Ljava/util/Map;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kd;

    iget-object v2, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zd;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;

    const v3, 0xc0b2142

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
