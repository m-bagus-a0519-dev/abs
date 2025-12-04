.class public final synthetic Lk/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:Lk/s0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lk/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/r0;->d:Ljava/lang/Runnable;

    iput-object p2, p0, Lk/r0;->e:Lk/s0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lk/r0;->d:Ljava/lang/Runnable;

    iget-object v1, p0, Lk/r0;->e:Lk/s0;

    invoke-static {v0, v1}, Lk/s0;->a(Ljava/lang/Runnable;Lk/s0;)V

    return-void
.end method
