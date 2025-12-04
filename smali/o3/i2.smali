.class public final synthetic Lo3/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic d:Lo3/i2;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo3/i2;

    invoke-direct {v0}, Lo3/i2;-><init>()V

    sput-object v0, Lo3/i2;->d:Lo3/i2;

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

    check-cast p1, Lq3/g;

    check-cast p2, Lq3/g;

    invoke-static {p1, p2}, Lo3/s2;->u(Lq3/g;Lq3/g;)I

    move-result p1

    return p1
.end method
