.class public abstract Lp3/q$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLp3/q$a;)Lp3/q$b;
    .locals 1

    new-instance v0, Lp3/c;

    invoke-direct {v0, p0, p1, p2}, Lp3/c;-><init>(JLp3/q$a;)V

    return-object v0
.end method

.method public static b(JLp3/w;Lp3/l;I)Lp3/q$b;
    .locals 0

    invoke-static {p2, p3, p4}, Lp3/q$a;->h(Lp3/w;Lp3/l;I)Lp3/q$a;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lp3/q$b;->a(JLp3/q$a;)Lp3/q$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract c()Lp3/q$a;
.end method

.method public abstract d()J
.end method
