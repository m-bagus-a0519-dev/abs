.class public final Lb4/p$b;
.super Lo6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo6/a<",
        "Lb4/p$b;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lh6/d;Lh6/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lo6/a;-><init>(Lh6/d;Lh6/c;)V

    return-void
.end method

.method synthetic constructor <init>(Lh6/d;Lh6/c;Lb4/p$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb4/p$b;-><init>(Lh6/d;Lh6/c;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Lh6/d;Lh6/c;)Lo6/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb4/p$b;->g(Lh6/d;Lh6/c;)Lb4/p$b;

    move-result-object p1

    return-object p1
.end method

.method protected g(Lh6/d;Lh6/c;)Lb4/p$b;
    .locals 1

    new-instance v0, Lb4/p$b;

    invoke-direct {v0, p1, p2}, Lb4/p$b;-><init>(Lh6/d;Lh6/c;)V

    return-object v0
.end method
