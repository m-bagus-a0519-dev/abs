.class public final synthetic Lk5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lh5/k$d;


# direct methods
.method public synthetic constructor <init>(Lh5/k$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/o;->d:Lh5/k$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lk5/o;->d:Lh5/k$d;

    invoke-static {v0}, Lk5/s;->s(Lh5/k$d;)V

    return-void
.end method
