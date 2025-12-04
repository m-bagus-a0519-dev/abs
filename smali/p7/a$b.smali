.class Lp7/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7/a;->o(Lp7/n;)Lp7/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lp7/n;

.field final synthetic e:Lp7/a;


# direct methods
.method constructor <init>(Lp7/a;Lp7/n;)V
    .locals 0

    iput-object p1, p0, Lp7/a$b;->e:Lp7/a;

    iput-object p2, p0, Lp7/a$b;->d:Lp7/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v0, p0, Lp7/a$b;->e:Lp7/a;

    invoke-virtual {v0}, Lp7/a;->g()V

    :try_start_0
    iget-object v0, p0, Lp7/a$b;->d:Lp7/n;

    invoke-interface {v0}, Lp7/n;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iget-object v1, p0, Lp7/a$b;->e:Lp7/a;

    invoke-virtual {v1, v0}, Lp7/a;->i(Z)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v1, p0, Lp7/a$b;->e:Lp7/a;

    invoke-virtual {v1, v0}, Lp7/a;->h(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v1, p0, Lp7/a$b;->e:Lp7/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lp7/a;->i(Z)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AsyncTimeout.source("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp7/a$b;->d:Lp7/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x0(Lp7/c;J)J
    .locals 1

    iget-object v0, p0, Lp7/a$b;->e:Lp7/a;

    invoke-virtual {v0}, Lp7/a;->g()V

    :try_start_0
    iget-object v0, p0, Lp7/a$b;->d:Lp7/n;

    invoke-interface {v0, p1, p2, p3}, Lp7/n;->x0(Lp7/c;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, 0x1

    iget-object v0, p0, Lp7/a$b;->e:Lp7/a;

    invoke-virtual {v0, p3}, Lp7/a;->i(Z)V

    return-wide p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p0, Lp7/a$b;->e:Lp7/a;

    invoke-virtual {p2, p1}, Lp7/a;->h(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p2, p0, Lp7/a$b;->e:Lp7/a;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lp7/a;->i(Z)V

    throw p1
.end method
