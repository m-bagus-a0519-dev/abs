.class Lf5/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf5/a;


# direct methods
.method constructor <init>(Lf5/a;)V
    .locals 0

    iput-object p1, p0, Lf5/a$a;->a:Lf5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    iget-object v0, p0, Lf5/a$a;->a:Lf5/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lf5/a;->b(Lf5/a;Z)Z

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lf5/a$a;->a:Lf5/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lf5/a;->b(Lf5/a;Z)Z

    return-void
.end method
