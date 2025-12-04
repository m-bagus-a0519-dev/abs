.class public final Lb4/y$b;
.super Lcom/google/protobuf/z$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/z$a<",
        "Lb4/y;",
        "Lb4/y$b;",
        ">;",
        "Lcom/google/protobuf/w0;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lb4/y;->e0()Lb4/y;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/z$a;-><init>(Lcom/google/protobuf/z;)V

    return-void
.end method

.method synthetic constructor <init>(Lb4/y$a;)V
    .locals 0

    invoke-direct {p0}, Lb4/y$b;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Lb4/y$c;)Lb4/y$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/y;

    invoke-static {v0, p1}, Lb4/y;->g0(Lb4/y;Lb4/y$c;)V

    return-object p0
.end method

.method public I(Lb4/y$d;)Lb4/y$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/y;

    invoke-static {v0, p1}, Lb4/y;->f0(Lb4/y;Lb4/y$d;)V

    return-object p0
.end method

.method public J(Lcom/google/protobuf/t1;)Lb4/y$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/y;

    invoke-static {v0, p1}, Lb4/y;->i0(Lb4/y;Lcom/google/protobuf/t1;)V

    return-object p0
.end method

.method public K(Lcom/google/protobuf/i;)Lb4/y$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/y;

    invoke-static {v0, p1}, Lb4/y;->h0(Lb4/y;Lcom/google/protobuf/i;)V

    return-object p0
.end method

.method public L(I)Lb4/y$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/y;

    invoke-static {v0, p1}, Lb4/y;->j0(Lb4/y;I)V

    return-object p0
.end method
