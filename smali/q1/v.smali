.class final Lq1/v;
.super Lq1/g1;
.source "SourceFile"


# instance fields
.field final synthetic a:Lb2/m;


# direct methods
.method constructor <init>(Lb2/m;)V
    .locals 0

    iput-object p1, p0, Lq1/v;->a:Lb2/m;

    invoke-direct {p0}, Lq1/g1;-><init>()V

    return-void
.end method


# virtual methods
.method public final N(Lw1/i;)V
    .locals 2

    invoke-virtual {p1}, Lw1/i;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    new-instance v1, Lw1/h;

    invoke-direct {v1, p1}, Lw1/h;-><init>(Lw1/i;)V

    iget-object p1, p0, Lq1/v;->a:Lb2/m;

    invoke-static {v0, v1, p1}, Ld1/k;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lb2/m;)V

    return-void
.end method
