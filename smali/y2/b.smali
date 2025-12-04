.class public final synthetic Ly2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ly2/d;

.field public final synthetic e:Lb1/d;

.field public final synthetic f:Lb2/m;


# direct methods
.method public synthetic constructor <init>(Ly2/d;Lb1/d;Lb2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/b;->d:Ly2/d;

    iput-object p2, p0, Ly2/b;->e:Lb1/d;

    iput-object p3, p0, Ly2/b;->f:Lb2/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ly2/b;->d:Ly2/d;

    iget-object v1, p0, Ly2/b;->e:Lb1/d;

    iget-object v2, p0, Ly2/b;->f:Lb2/m;

    invoke-static {v0, v1, v2}, Ly2/d;->b(Ly2/d;Lb1/d;Lb2/m;)V

    return-void
.end method
