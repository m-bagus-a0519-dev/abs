.class Lh5/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/a$b;->a(Ljava/nio/ByteBuffer;Lh5/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5/a$e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lh5/c$b;

.field final synthetic b:Lh5/a$b;


# direct methods
.method constructor <init>(Lh5/a$b;Lh5/c$b;)V
    .locals 0

    iput-object p1, p0, Lh5/a$b$a;->b:Lh5/a$b;

    iput-object p2, p0, Lh5/a$b$a;->a:Lh5/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lh5/a$b$a;->a:Lh5/c$b;

    iget-object v1, p0, Lh5/a$b$a;->b:Lh5/a$b;

    iget-object v1, v1, Lh5/a$b;->b:Lh5/a;

    invoke-static {v1}, Lh5/a;->a(Lh5/a;)Lh5/i;

    move-result-object v1

    invoke-interface {v1, p1}, Lh5/i;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {v0, p1}, Lh5/c$b;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method
