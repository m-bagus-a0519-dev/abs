.class Lh5/k$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/k$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/k$a;->a(Ljava/nio/ByteBuffer;Lh5/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh5/c$b;

.field final synthetic b:Lh5/k$a;


# direct methods
.method constructor <init>(Lh5/k$a;Lh5/c$b;)V
    .locals 0

    iput-object p1, p0, Lh5/k$a$a;->b:Lh5/k$a;

    iput-object p2, p0, Lh5/k$a$a;->a:Lh5/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lh5/k$a$a;->a:Lh5/c$b;

    iget-object v1, p0, Lh5/k$a$a;->b:Lh5/k$a;

    iget-object v1, v1, Lh5/k$a;->b:Lh5/k;

    invoke-static {v1}, Lh5/k;->a(Lh5/k;)Lh5/l;

    move-result-object v1

    invoke-interface {v1, p1}, Lh5/l;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {v0, p1}, Lh5/c$b;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lh5/k$a$a;->a:Lh5/c$b;

    iget-object v1, p0, Lh5/k$a$a;->b:Lh5/k$a;

    iget-object v1, v1, Lh5/k$a;->b:Lh5/k;

    invoke-static {v1}, Lh5/k;->a(Lh5/k;)Lh5/l;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Lh5/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {v0, p1}, Lh5/c$b;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lh5/k$a$a;->a:Lh5/c$b;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lh5/c$b;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method
