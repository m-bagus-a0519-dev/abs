.class public final synthetic Lx/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lx/h;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lx/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/g;->d:Ljava/util/List;

    iput-object p2, p0, Lx/g;->e:Lx/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lx/g;->d:Ljava/util/List;

    iget-object v1, p0, Lx/g;->e:Lx/h;

    invoke-static {v0, v1}, Lx/h;->a(Ljava/util/List;Lx/h;)V

    return-void
.end method
