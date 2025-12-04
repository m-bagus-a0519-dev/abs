.class public final synthetic Lp3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic d:Lp3/p;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lp3/p;

    invoke-direct {v0}, Lp3/p;-><init>()V

    sput-object v0, Lp3/p;->d:Lp3/p;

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

    check-cast p1, Lp3/s;

    check-cast p2, Lp3/s;

    invoke-static {p1, p2}, Lp3/q$a;->b(Lp3/s;Lp3/s;)I

    move-result p1

    return p1
.end method
