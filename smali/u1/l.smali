.class final Lu1/l;
.super Lu1/o;
.source "SourceFile"


# instance fields
.field final synthetic t:[B

.field final synthetic u:Ljava/lang/String;


# direct methods
.method constructor <init>(Lc1/f;[BLjava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lu1/l;->t:[B

    iput-object p3, p0, Lu1/l;->u:Ljava/lang/String;

    invoke-direct {p0, p1}, Lu1/o;-><init>(Lc1/f;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic l(Lc1/a$b;)V
    .locals 4

    check-cast p1, Lu1/c;

    iget-object v0, p0, Lu1/o;->s:Lu1/j;

    iget-object v1, p0, Lu1/l;->t:[B

    iget-object v2, p0, Lu1/l;->u:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v2, "com.google.android.safetynet.ATTEST_API_KEY"

    invoke-virtual {p1, v2}, Lu1/c;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {p1}, Lf1/c;->C()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lu1/k;

    invoke-virtual {p1, v0, v1, v2}, Lu1/k;->f(Lu1/j;[BLjava/lang/String;)V

    return-void
.end method
