.class public final synthetic Lk5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lh5/d$b;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lh5/d$b;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/j;->d:Lh5/d$b;

    iput-object p2, p0, Lk5/j;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lk5/j;->d:Lh5/d$b;

    iget-object v1, p0, Lk5/j;->e:Ljava/util/Map;

    invoke-static {v0, v1}, Lk5/s;->l(Lh5/d$b;Ljava/util/Map;)V

    return-void
.end method
