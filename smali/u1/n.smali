.class final Lu1/n;
.super Lu1/g;
.source "SourceFile"


# instance fields
.field final synthetic a:Lu1/o;


# direct methods
.method constructor <init>(Lu1/o;)V
    .locals 0

    iput-object p1, p0, Lu1/n;->a:Lu1/o;

    invoke-direct {p0}, Lu1/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final y(Lcom/google/android/gms/common/api/Status;Lx1/f;)V
    .locals 2

    iget-object v0, p0, Lu1/n;->a:Lu1/o;

    new-instance v1, Lu1/m;

    invoke-direct {v1, p1, p2}, Lu1/m;-><init>(Lcom/google/android/gms/common/api/Status;Lx1/f;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f(Lc1/k;)V

    return-void
.end method
