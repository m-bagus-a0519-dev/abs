.class Lk5/i0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/i0;->j(Lk5/i0$f;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lk5/i0$f;

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:Lk5/i0;


# direct methods
.method constructor <init>(Lk5/i0;Lk5/i0$f;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lk5/i0$d;->f:Lk5/i0;

    iput-object p2, p0, Lk5/i0$d;->d:Lk5/i0$f;

    iput-object p3, p0, Lk5/i0$d;->e:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lk5/i0$d;->f:Lk5/i0;

    invoke-static {v0}, Lk5/i0;->c(Lk5/i0;)Lh5/k;

    move-result-object v0

    iget-object v1, p0, Lk5/i0$d;->d:Lk5/i0$f;

    invoke-static {v1}, Lk5/i0$f;->b(Lk5/i0$f;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lk5/i0$d;->e:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lh5/k;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
