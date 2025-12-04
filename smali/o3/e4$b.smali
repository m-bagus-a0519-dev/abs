.class Lo3/e4$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo3/e4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field a:Ld3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/e<",
            "Lp3/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lp3/l;->j()Ld3/e;

    move-result-object v0

    iput-object v0, p0, Lo3/e4$b;->a:Ld3/e;

    return-void
.end method

.method synthetic constructor <init>(Lo3/e4$a;)V
    .locals 0

    invoke-direct {p0}, Lo3/e4$b;-><init>()V

    return-void
.end method
