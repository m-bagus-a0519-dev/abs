.class final Lf1/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/g$a;


# instance fields
.field final synthetic a:Lc1/g;

.field final synthetic b:Lb2/m;

.field final synthetic c:Lf1/r$a;

.field final synthetic d:Lf1/q0;


# direct methods
.method constructor <init>(Lc1/g;Lb2/m;Lf1/r$a;Lf1/q0;)V
    .locals 0

    iput-object p1, p0, Lf1/o0;->a:Lc1/g;

    iput-object p2, p0, Lf1/o0;->b:Lb2/m;

    iput-object p3, p0, Lf1/o0;->c:Lf1/r$a;

    iput-object p4, p0, Lf1/o0;->d:Lf1/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lf1/o0;->a:Lc1/g;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lc1/g;->b(JLjava/util/concurrent/TimeUnit;)Lc1/k;

    move-result-object p1

    iget-object v0, p0, Lf1/o0;->b:Lb2/m;

    iget-object v1, p0, Lf1/o0;->c:Lf1/r$a;

    invoke-interface {v1, p1}, Lf1/r$a;->a(Lc1/k;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb2/m;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lf1/o0;->b:Lb2/m;

    invoke-static {p1}, Lf1/b;->a(Lcom/google/android/gms/common/api/Status;)Lc1/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb2/m;->b(Ljava/lang/Exception;)V

    return-void
.end method
