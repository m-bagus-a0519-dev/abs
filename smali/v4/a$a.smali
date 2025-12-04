.class Lv4/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lv4/a;


# direct methods
.method constructor <init>(Lv4/a;)V
    .locals 0

    iput-object p1, p0, Lv4/a$a;->a:Lv4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;Lh5/c$b;)V
    .locals 1

    iget-object p2, p0, Lv4/a$a;->a:Lv4/a;

    sget-object v0, Lh5/t;->b:Lh5/t;

    invoke-virtual {v0, p1}, Lh5/t;->c(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lv4/a;->h(Lv4/a;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lv4/a$a;->a:Lv4/a;

    invoke-static {p1}, Lv4/a;->i(Lv4/a;)Lv4/a$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv4/a$a;->a:Lv4/a;

    invoke-static {p1}, Lv4/a;->i(Lv4/a;)Lv4/a$d;

    move-result-object p1

    iget-object p2, p0, Lv4/a$a;->a:Lv4/a;

    invoke-static {p2}, Lv4/a;->f(Lv4/a;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lv4/a$d;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
