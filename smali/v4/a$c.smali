.class Lv4/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Lv4/c;


# direct methods
.method private constructor <init>(Lv4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/a$c;->a:Lv4/c;

    return-void
.end method

.method synthetic constructor <init>(Lv4/c;Lv4/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lv4/a$c;-><init>(Lv4/c;)V

    return-void
.end method


# virtual methods
.method public a(Lh5/c$d;)Lh5/c$c;
    .locals 1

    iget-object v0, p0, Lv4/a$c;->a:Lv4/c;

    invoke-virtual {v0, p1}, Lv4/c;->a(Lh5/c$d;)Lh5/c$c;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Lh5/c$a;)V
    .locals 1

    iget-object v0, p0, Lv4/a$c;->a:Lv4/c;

    invoke-virtual {v0, p1, p2}, Lv4/c;->b(Ljava/lang/String;Lh5/c$a;)V

    return-void
.end method

.method public synthetic c()Lh5/c$c;
    .locals 1

    invoke-static {p0}, Lh5/b;->a(Lh5/c;)Lh5/c$c;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/nio/ByteBuffer;Lh5/c$b;)V
    .locals 1

    iget-object v0, p0, Lv4/a$c;->a:Lv4/c;

    invoke-virtual {v0, p1, p2, p3}, Lv4/c;->d(Ljava/lang/String;Ljava/nio/ByteBuffer;Lh5/c$b;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 2

    iget-object v0, p0, Lv4/a$c;->a:Lv4/c;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lv4/c;->d(Ljava/lang/String;Ljava/nio/ByteBuffer;Lh5/c$b;)V

    return-void
.end method

.method public g(Ljava/lang/String;Lh5/c$a;Lh5/c$c;)V
    .locals 1

    iget-object v0, p0, Lv4/a$c;->a:Lv4/c;

    invoke-virtual {v0, p1, p2, p3}, Lv4/c;->g(Ljava/lang/String;Lh5/c$a;Lh5/c$c;)V

    return-void
.end method
