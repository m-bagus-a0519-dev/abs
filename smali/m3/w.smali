.class public final synthetic Lm3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lm3/p0;

.field public final synthetic e:Lk3/j;


# direct methods
.method public synthetic constructor <init>(Lm3/p0;Lk3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/w;->d:Lm3/p0;

    iput-object p2, p0, Lm3/w;->e:Lk3/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lm3/w;->d:Lm3/p0;

    iget-object v1, p0, Lm3/w;->e:Lk3/j;

    invoke-static {v0, v1}, Lm3/p0;->e(Lm3/p0;Lk3/j;)V

    return-void
.end method
