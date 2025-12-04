.class public final synthetic Lp3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic d:Lp3/o;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lp3/o;

    invoke-direct {v0}, Lp3/o;-><init>()V

    sput-object v0, Lp3/o;->d:Lp3/o;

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

    invoke-static {p1, p2}, Lp3/q;->a(Lp3/q;Lp3/q;)I

    move-result p1

    return p1
.end method
