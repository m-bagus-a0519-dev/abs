.class public final Lb4/n$c$a;
.super Lcom/google/protobuf/z$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/n$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/z$a<",
        "Lb4/n$c;",
        "Lb4/n$c$a;",
        ">;",
        "Lcom/google/protobuf/w0;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lb4/n$c;->e0()Lb4/n$c;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/z$a;-><init>(Lcom/google/protobuf/z;)V

    return-void
.end method

.method synthetic constructor <init>(Lb4/n$a;)V
    .locals 0

    invoke-direct {p0}, Lb4/n$c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Lb4/b$b;)Lb4/n$c$a;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/n$c;

    invoke-virtual {p1}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/b;

    invoke-static {v0, p1}, Lb4/n$c;->f0(Lb4/n$c;Lb4/b;)V

    return-object p0
.end method

.method public I(Ljava/lang/String;)Lb4/n$c$a;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/n$c;

    invoke-static {v0, p1}, Lb4/n$c;->g0(Lb4/n$c;Ljava/lang/String;)V

    return-object p0
.end method

.method public J(Lb4/b0;)Lb4/n$c$a;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/n$c;

    invoke-static {v0, p1}, Lb4/n$c;->j0(Lb4/n$c;Lb4/b0;)V

    return-object p0
.end method

.method public K(Lb4/b$b;)Lb4/n$c$a;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/n$c;

    invoke-virtual {p1}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/b;

    invoke-static {v0, p1}, Lb4/n$c;->h0(Lb4/n$c;Lb4/b;)V

    return-object p0
.end method

.method public L(Lb4/n$c$b;)Lb4/n$c$a;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/n$c;

    invoke-static {v0, p1}, Lb4/n$c;->i0(Lb4/n$c;Lb4/n$c$b;)V

    return-object p0
.end method
