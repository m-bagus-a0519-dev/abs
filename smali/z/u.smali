.class public final synthetic Lz/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lz/v;

.field public final synthetic e:Landroidx/work/impl/utils/futures/c;


# direct methods
.method public synthetic constructor <init>(Lz/v;Landroidx/work/impl/utils/futures/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/u;->d:Lz/v;

    iput-object p2, p0, Lz/u;->e:Landroidx/work/impl/utils/futures/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lz/u;->d:Lz/v;

    iget-object v1, p0, Lz/u;->e:Landroidx/work/impl/utils/futures/c;

    invoke-static {v0, v1}, Lz/v;->a(Lz/v;Landroidx/work/impl/utils/futures/c;)V

    return-void
.end method
