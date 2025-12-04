.class public final synthetic Lt1/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/d;


# static fields
.field public static final synthetic a:Lt1/x1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/x1;

    invoke-direct {v0}, Lt1/x1;-><init>()V

    sput-object v0, Lt1/x1;->a:Lt1/x1;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Lg3/e;

    invoke-static {p1, p2}, Lt1/y1;->i(Ljava/util/Map$Entry;Lg3/e;)V

    return-void
.end method
