.class public final synthetic Lk/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lk/c0;

.field public final synthetic e:Ln/j;

.field public final synthetic f:Lk/f0;


# direct methods
.method public synthetic constructor <init>(Lk/c0;Ln/j;Lk/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/b0;->d:Lk/c0;

    iput-object p2, p0, Lk/b0;->e:Ln/j;

    iput-object p3, p0, Lk/b0;->f:Lk/f0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lk/b0;->d:Lk/c0;

    iget-object v1, p0, Lk/b0;->e:Ln/j;

    iget-object v2, p0, Lk/b0;->f:Lk/f0;

    invoke-static {v0, v1, v2}, Lk/c0;->H(Lk/c0;Ln/j;Lk/f0;)V

    return-void
.end method
