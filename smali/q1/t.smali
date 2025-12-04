.class final Lq1/t;
.super Lq1/a1;
.source "SourceFile"


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lb2/m;


# direct methods
.method constructor <init>(Ljava/lang/Object;Lb2/m;)V
    .locals 0

    iput-object p1, p0, Lq1/t;->a:Ljava/lang/Object;

    iput-object p2, p0, Lq1/t;->b:Lb2/m;

    invoke-direct {p0}, Lq1/a1;-><init>()V

    return-void
.end method


# virtual methods
.method public final G(Lq1/x0;)V
    .locals 2

    invoke-virtual {p1}, Lq1/x0;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    iget-object v0, p0, Lq1/t;->a:Ljava/lang/Object;

    iget-object v1, p0, Lq1/t;->b:Lb2/m;

    invoke-static {p1, v0, v1}, Ld1/k;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lb2/m;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
