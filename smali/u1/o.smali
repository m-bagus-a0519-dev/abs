.class abstract Lu1/o;
.super Lu1/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu1/h<",
        "Lx1/d$b;",
        ">;"
    }
.end annotation


# instance fields
.field protected final s:Lu1/j;


# direct methods
.method public constructor <init>(Lc1/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lu1/h;-><init>(Lc1/f;)V

    new-instance p1, Lu1/n;

    invoke-direct {p1, p0}, Lu1/n;-><init>(Lu1/o;)V

    iput-object p1, p0, Lu1/o;->s:Lu1/j;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic c(Lcom/google/android/gms/common/api/Status;)Lc1/k;
    .locals 2

    new-instance v0, Lu1/m;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lu1/m;-><init>(Lcom/google/android/gms/common/api/Status;Lx1/f;)V

    return-object v0
.end method
