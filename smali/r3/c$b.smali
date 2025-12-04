.class public final Lr3/c$b;
.super Lcom/google/protobuf/z$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/z$a<",
        "Lr3/c;",
        "Lr3/c$b;",
        ">;",
        "Lcom/google/protobuf/w0;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lr3/c;->e0()Lr3/c;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/z$a;-><init>(Lcom/google/protobuf/z;)V

    return-void
.end method

.method synthetic constructor <init>(Lr3/c$a;)V
    .locals 0

    invoke-direct {p0}, Lr3/c$b;-><init>()V

    return-void
.end method


# virtual methods
.method public G()Lr3/c$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lr3/c;

    invoke-static {v0}, Lr3/c;->i0(Lr3/c;)V

    return-object p0
.end method

.method public I(Lb4/y$c;)Lr3/c$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lr3/c;

    invoke-static {v0, p1}, Lr3/c;->g0(Lr3/c;Lb4/y$c;)V

    return-object p0
.end method

.method public J(Lcom/google/protobuf/t1;)Lr3/c$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lr3/c;

    invoke-static {v0, p1}, Lr3/c;->h0(Lr3/c;Lcom/google/protobuf/t1;)V

    return-object p0
.end method

.method public K(J)Lr3/c$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lr3/c;

    invoke-static {v0, p1, p2}, Lr3/c;->m0(Lr3/c;J)V

    return-object p0
.end method

.method public L(Lb4/y$d;)Lr3/c$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lr3/c;

    invoke-static {v0, p1}, Lr3/c;->f0(Lr3/c;Lb4/y$d;)V

    return-object p0
.end method

.method public M(Lcom/google/protobuf/i;)Lr3/c$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lr3/c;

    invoke-static {v0, p1}, Lr3/c;->l0(Lr3/c;Lcom/google/protobuf/i;)V

    return-object p0
.end method

.method public N(Lcom/google/protobuf/t1;)Lr3/c$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lr3/c;

    invoke-static {v0, p1}, Lr3/c;->k0(Lr3/c;Lcom/google/protobuf/t1;)V

    return-object p0
.end method

.method public P(I)Lr3/c$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lr3/c;

    invoke-static {v0, p1}, Lr3/c;->j0(Lr3/c;I)V

    return-object p0
.end method
