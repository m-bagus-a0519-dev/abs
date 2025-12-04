.class public final synthetic Lp3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic d:Lp3/g;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lp3/g;

    invoke-direct {v0}, Lp3/g;-><init>()V

    sput-object v0, Lp3/g;->d:Lp3/g;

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

    check-cast p1, Lp3/i;

    check-cast p2, Lp3/i;

    invoke-static {p1, p2}, Lp3/h;->a(Lp3/i;Lp3/i;)I

    move-result p1

    return p1
.end method
