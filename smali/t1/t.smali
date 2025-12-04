.class public final Lt1/t;
.super Lt1/u;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 2

    new-instance v0, Lt1/f0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lt1/f0;-><init>(I)V

    invoke-direct {p0, v0}, Lt1/u;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static r()Lt1/t;
    .locals 1

    new-instance v0, Lt1/t;

    invoke-direct {v0}, Lt1/t;-><init>()V

    return-object v0
.end method


# virtual methods
.method final bridge synthetic g()Ljava/util/Collection;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method
