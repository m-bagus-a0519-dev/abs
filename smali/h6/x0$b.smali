.class final Lh6/x0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh6/i1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh6/i1$b<",
        "Lh6/w0;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lh6/x0$a;)V
    .locals 0

    invoke-direct {p0}, Lh6/x0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lh6/w0;

    invoke-virtual {p0, p1}, Lh6/x0$b;->d(Lh6/w0;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lh6/w0;

    invoke-virtual {p0, p1}, Lh6/x0$b;->c(Lh6/w0;)I

    move-result p1

    return p1
.end method

.method public c(Lh6/w0;)I
    .locals 0

    invoke-virtual {p1}, Lh6/w0;->c()I

    move-result p1

    return p1
.end method

.method public d(Lh6/w0;)Z
    .locals 0

    invoke-virtual {p1}, Lh6/w0;->b()Z

    move-result p1

    return p1
.end method
