.class final Lq1/r;
.super Ld1/d$a;
.source "SourceFile"


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lb2/m;


# direct methods
.method constructor <init>(Lq1/c0;Ljava/lang/Object;Lb2/m;)V
    .locals 0

    iput-object p2, p0, Lq1/r;->a:Ljava/lang/Object;

    iput-object p3, p0, Lq1/r;->b:Lb2/m;

    invoke-direct {p0}, Ld1/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final x(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Lq1/r;->a:Ljava/lang/Object;

    iget-object v1, p0, Lq1/r;->b:Lb2/m;

    invoke-static {p1, v0, v1}, Ld1/k;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lb2/m;)V

    return-void
.end method
