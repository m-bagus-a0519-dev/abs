.class public final Lb4/x$b;
.super Lcom/google/protobuf/z$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/z$a<",
        "Lb4/x;",
        "Lb4/x$b;",
        ">;",
        "Lcom/google/protobuf/w0;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lb4/x;->e0()Lb4/x;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/z$a;-><init>(Lcom/google/protobuf/z;)V

    return-void
.end method

.method synthetic constructor <init>(Lb4/x$a;)V
    .locals 0

    invoke-direct {p0}, Lb4/x$b;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Lb4/x$c$a;)Lb4/x$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/x;

    invoke-virtual {p1}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/x$c;

    invoke-static {v0, p1}, Lb4/x;->f0(Lb4/x;Lb4/x$c;)V

    return-object p0
.end method

.method public I(Lb4/x$i;)Lb4/x$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/x;

    invoke-static {v0, p1}, Lb4/x;->h0(Lb4/x;Lb4/x$i;)V

    return-object p0
.end method

.method public J(Lb4/h$b;)Lb4/x$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/x;

    invoke-virtual {p1}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/h;

    invoke-static {v0, p1}, Lb4/x;->j0(Lb4/x;Lb4/h;)V

    return-object p0
.end method

.method public K(Lcom/google/protobuf/a0$b;)Lb4/x$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/x;

    invoke-virtual {p1}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/a0;

    invoke-static {v0, p1}, Lb4/x;->k0(Lb4/x;Lcom/google/protobuf/a0;)V

    return-object p0
.end method

.method public L(Lb4/h$b;)Lb4/x$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/x;

    invoke-virtual {p1}, Lcom/google/protobuf/z$a;->u()Lcom/google/protobuf/z;

    move-result-object p1

    check-cast p1, Lb4/h;

    invoke-static {v0, p1}, Lb4/x;->i0(Lb4/x;Lb4/h;)V

    return-object p0
.end method

.method public M(Lb4/x$h;)Lb4/x$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/x;

    invoke-static {v0, p1}, Lb4/x;->g0(Lb4/x;Lb4/x$h;)V

    return-object p0
.end method
