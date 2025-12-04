.class final Lh5/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private final a:Lh5/k$d;

.field final synthetic b:Lh5/k;


# direct methods
.method constructor <init>(Lh5/k;Lh5/k$d;)V
    .locals 0

    iput-object p1, p0, Lh5/k$b;->b:Lh5/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh5/k$b;->a:Lh5/k$d;

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;)V
    .locals 3

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lh5/k$b;->a:Lh5/k$d;

    invoke-interface {p1}, Lh5/k$d;->c()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lh5/k$b;->a:Lh5/k$d;

    iget-object v1, p0, Lh5/k$b;->b:Lh5/k;

    invoke-static {v1}, Lh5/k;->a(Lh5/k;)Lh5/l;

    move-result-object v1

    invoke-interface {v1, p1}, Lh5/l;->f(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lh5/k$d;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Lh5/e; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :try_start_2
    iget-object v0, p0, Lh5/k$b;->a:Lh5/k$d;

    iget-object v1, p1, Lh5/e;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lh5/e;->e:Ljava/lang/Object;

    invoke-interface {v0, v1, v2, p1}, Lh5/k$d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MethodChannel#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh5/k$b;->b:Lh5/k;

    invoke-static {v1}, Lh5/k;->b(Lh5/k;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to handle method call result"

    invoke-static {v0, v1, p1}, Lu4/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
