.class public Lo3/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ld3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/c<",
            "Lp3/l;",
            "Lp3/i;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ld3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/e<",
            "Lp3/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld3/c;Ld3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3/c<",
            "Lp3/l;",
            "Lp3/i;",
            ">;",
            "Ld3/e<",
            "Lp3/l;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/h1;->a:Ld3/c;

    iput-object p2, p0, Lo3/h1;->b:Ld3/e;

    return-void
.end method


# virtual methods
.method public a()Ld3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld3/c<",
            "Lp3/l;",
            "Lp3/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo3/h1;->a:Ld3/c;

    return-object v0
.end method

.method public b()Ld3/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld3/e<",
            "Lp3/l;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo3/h1;->b:Ld3/e;

    return-object v0
.end method
