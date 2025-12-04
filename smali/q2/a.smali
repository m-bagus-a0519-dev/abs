.class public Lq2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/b;


# static fields
.field private static final a:Lq2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq2/a;

    invoke-direct {v0}, Lq2/a;-><init>()V

    sput-object v0, Lq2/a;->a:Lq2/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lq2/a;
    .locals 1

    sget-object v0, Lq2/a;->a:Lq2/a;

    return-object v0
.end method


# virtual methods
.method public a(Ln2/f;)Lp2/a;
    .locals 1

    const-class v0, Lr2/e;

    invoke-virtual {p1, v0}, Ln2/f;->k(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp2/a;

    return-object p1
.end method
