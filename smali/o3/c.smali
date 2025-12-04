.class public final synthetic Lo3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic d:Lo3/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo3/c;

    invoke-direct {v0}, Lo3/c;-><init>()V

    sput-object v0, Lo3/c;->d:Lo3/c;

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

    check-cast p1, Lo3/e;

    check-cast p2, Lo3/e;

    invoke-static {p1, p2}, Lo3/e;->a(Lo3/e;Lo3/e;)I

    move-result p1

    return p1
.end method
