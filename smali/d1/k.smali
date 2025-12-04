.class public Ld1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/common/api/Status;Lb2/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/Status;",
            "Lb2/m<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Ld1/k;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lb2/m;)V

    return-void
.end method

.method public static b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lb2/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResultT:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/common/api/Status;",
            "TResultT;",
            "Lb2/m<",
            "TResultT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lb2/m;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lf1/b;->a(Lcom/google/android/gms/common/api/Status;)Lc1/b;

    move-result-object p0

    invoke-virtual {p2, p0}, Lb2/m;->b(Ljava/lang/Exception;)V

    return-void
.end method
