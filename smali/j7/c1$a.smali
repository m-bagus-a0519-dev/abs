.class public final Lj7/c1$a;
.super Lv6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv6/b<",
        "Lj7/c0;",
        "Lj7/c1;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    sget-object v0, Lj7/c0;->e:Lj7/c0$a;

    sget-object v1, Lj7/c1$a$a;->d:Lj7/c1$a$a;

    invoke-direct {p0, v0, v1}, Lv6/b;-><init>(Lv6/g$c;Lc7/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/e;)V
    .locals 0

    invoke-direct {p0}, Lj7/c1$a;-><init>()V

    return-void
.end method
