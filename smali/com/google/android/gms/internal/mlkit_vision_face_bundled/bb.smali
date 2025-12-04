.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Li4/n;


# direct methods
.method public synthetic constructor <init>(Li4/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bb;->a:Li4/n;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bb;->a:Li4/n;

    invoke-virtual {v0}, Li4/n;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
