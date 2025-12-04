.class public abstract Lt/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lt/h;
    .locals 1

    new-instance v0, Lt/h$a;

    invoke-direct {v0}, Lt/h$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Lt/g;
.end method

.method public final b(Ljava/lang/String;)Lt/g;
    .locals 1

    invoke-virtual {p0, p1}, Lt/h;->a(Ljava/lang/String;)Lt/g;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lt/g;->a(Ljava/lang/String;)Lt/g;

    move-result-object v0

    :cond_0
    return-object v0
.end method
