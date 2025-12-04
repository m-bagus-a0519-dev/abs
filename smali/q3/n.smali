.class public Lq3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/p;


# static fields
.field private static final a:Lq3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq3/n;

    invoke-direct {v0}, Lq3/n;-><init>()V

    sput-object v0, Lq3/n;->a:Lq3/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Lq3/n;
    .locals 1

    sget-object v0, Lq3/n;->a:Lq3/n;

    return-object v0
.end method


# virtual methods
.method public a(Lb4/b0;)Lb4/b0;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Lb4/b0;Lb4/b0;)Lb4/b0;
    .locals 0

    return-object p2
.end method

.method public c(Lb4/b0;Ln2/o;)Lb4/b0;
    .locals 0

    invoke-static {p2, p1}, Lp3/v;->d(Ln2/o;Lb4/b0;)Lb4/b0;

    move-result-object p1

    return-object p1
.end method
