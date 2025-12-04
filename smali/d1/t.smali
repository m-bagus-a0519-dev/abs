.class public final synthetic Ld1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ld1/g;

.field public final synthetic e:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Ld1/g;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1/t;->d:Ld1/g;

    iput-object p2, p0, Ld1/t;->e:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld1/t;->d:Ld1/g;

    iget-object v1, p0, Ld1/t;->e:Landroid/os/IBinder;

    invoke-virtual {v0, v1}, Ld1/g;->q(Landroid/os/IBinder;)V

    return-void
.end method
