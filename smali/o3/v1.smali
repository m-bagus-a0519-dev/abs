.class public final synthetic Lo3/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic d:Lo3/v1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo3/v1;

    invoke-direct {v0}, Lo3/v1;-><init>()V

    sput-object v0, Lo3/v1;->d:Lo3/v1;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lp3/q;

    check-cast p2, Lp3/q;

    invoke-static {p1, p2}, Lo3/d2;->q(Lp3/q;Lp3/q;)I

    move-result p1

    return p1
.end method
