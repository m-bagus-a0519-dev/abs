.class public final synthetic Lm3/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/u;


# instance fields
.field public final synthetic a:Lm3/p0;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lb2/m;

.field public final synthetic d:Lt3/g;


# direct methods
.method public synthetic constructor <init>(Lm3/p0;Ljava/util/concurrent/atomic/AtomicBoolean;Lb2/m;Lt3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/f0;->a:Lm3/p0;

    iput-object p2, p0, Lm3/f0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lm3/f0;->c:Lb2/m;

    iput-object p4, p0, Lm3/f0;->d:Lt3/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lm3/f0;->a:Lm3/p0;

    iget-object v1, p0, Lm3/f0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lm3/f0;->c:Lb2/m;

    iget-object v3, p0, Lm3/f0;->d:Lt3/g;

    check-cast p1, Lk3/j;

    invoke-static {v0, v1, v2, v3, p1}, Lm3/p0;->u(Lm3/p0;Ljava/util/concurrent/atomic/AtomicBoolean;Lb2/m;Lt3/g;Lk3/j;)V

    return-void
.end method
