.class final Lq1/u;
.super Lq1/a1;
.source "SourceFile"


# instance fields
.field final synthetic a:Lb2/m;

.field final synthetic b:Lw1/w;


# direct methods
.method constructor <init>(Lb2/m;Lw1/w;)V
    .locals 0

    iput-object p1, p0, Lq1/u;->a:Lb2/m;

    iput-object p2, p0, Lq1/u;->b:Lw1/w;

    invoke-direct {p0}, Lq1/a1;-><init>()V

    return-void
.end method


# virtual methods
.method public final G(Lq1/x0;)V
    .locals 1

    invoke-virtual {p1}, Lq1/x0;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    iget-object v0, p0, Lq1/u;->a:Lb2/m;

    invoke-static {p1, v0}, Ld1/k;->a(Lcom/google/android/gms/common/api/Status;Lb2/m;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lq1/u;->b:Lw1/w;

    invoke-interface {v0}, Lw1/w;->C()V

    return-void
.end method
