.class public final synthetic Lk5/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lh5/k$d;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh5/k$d;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/g0;->d:Lh5/k$d;

    iput-object p2, p0, Lk5/g0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lk5/g0;->d:Lh5/k$d;

    iget-object v1, p0, Lk5/g0;->e:Ljava/lang/Object;

    invoke-static {v0, v1}, Lk5/i0;->b(Lh5/k$d;Ljava/lang/Object;)V

    return-void
.end method
