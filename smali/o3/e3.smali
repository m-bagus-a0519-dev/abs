.class public final synthetic Lo3/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/t;


# instance fields
.field public final synthetic a:Lm3/b1;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lm3/b1;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/e3;->a:Lm3/b1;

    iput-object p2, p0, Lo3/e3;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lo3/e3;->a:Lm3/b1;

    iget-object v1, p0, Lo3/e3;->b:Ljava/util/Set;

    check-cast p1, Lp3/s;

    invoke-static {v0, v1, p1}, Lo3/f3;->i(Lm3/b1;Ljava/util/Set;Lp3/s;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
