.class public final Ls2/c;
.super Lp2/d;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ln2/l;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ln2/l;)V
    .locals 0

    invoke-direct {p0}, Lp2/d;-><init>()V

    invoke-static {p1}, Lf1/s;->e(Ljava/lang/String;)Ljava/lang/String;

    iput-object p1, p0, Ls2/c;->a:Ljava/lang/String;

    iput-object p2, p0, Ls2/c;->b:Ln2/l;

    return-void
.end method

.method public static c(Lp2/c;)Ls2/c;
    .locals 2

    invoke-static {p0}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ls2/c;

    invoke-virtual {p0}, Lp2/c;->b()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls2/c;-><init>(Ljava/lang/String;Ln2/l;)V

    return-object v0
.end method

.method public static d(Ln2/l;)Ls2/c;
    .locals 2

    new-instance v0, Ls2/c;

    invoke-static {p0}, Lf1/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln2/l;

    const-string v1, "eyJlcnJvciI6IlVOS05PV05fRVJST1IifQ=="

    invoke-direct {v0, v1, p0}, Ls2/c;-><init>(Ljava/lang/String;Ln2/l;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Ls2/c;->b:Ln2/l;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ls2/c;->a:Ljava/lang/String;

    return-object v0
.end method
