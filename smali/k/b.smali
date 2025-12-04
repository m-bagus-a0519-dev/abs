.class public final synthetic Lk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lk/c;


# direct methods
.method public synthetic constructor <init>(Lk/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/b;->d:Lk/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lk/b;->d:Lk/c;

    invoke-static {v0}, Lk/c;->b(Lk/c;)V

    return-void
.end method
