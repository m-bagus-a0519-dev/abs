.class public final Lv0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv0/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq0/b<",
        "Lv0/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lv0/h;
    .locals 1

    invoke-static {}, Lv0/h$a;->a()Lv0/h;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lv0/d;
    .locals 2

    invoke-static {}, Lv0/e;->c()Lv0/d;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lq0/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/d;

    return-object v0
.end method


# virtual methods
.method public b()Lv0/d;
    .locals 1

    invoke-static {}, Lv0/h;->c()Lv0/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lv0/h;->b()Lv0/d;

    move-result-object v0

    return-object v0
.end method
