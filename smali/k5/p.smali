.class public final synthetic Lk5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lh5/k$d;

.field public final synthetic e:Lo5/a;


# direct methods
.method public synthetic constructor <init>(Lh5/k$d;Lo5/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/p;->d:Lh5/k$d;

    iput-object p2, p0, Lk5/p;->e:Lo5/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lk5/p;->d:Lh5/k$d;

    iget-object v1, p0, Lk5/p;->e:Lo5/a;

    invoke-static {v0, v1}, Lk5/s;->e(Lh5/k$d;Lo5/a;)V

    return-void
.end method
