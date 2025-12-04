.class public final Lr3/e$b;
.super Lcom/google/protobuf/z$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/z$a<",
        "Lr3/e;",
        "Lr3/e$b;",
        ">;",
        "Lcom/google/protobuf/w0;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lr3/e;->e0()Lr3/e;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/z$a;-><init>(Lcom/google/protobuf/z;)V

    return-void
.end method

.method synthetic constructor <init>(Lr3/e$a;)V
    .locals 0

    invoke-direct {p0}, Lr3/e$b;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Lb4/c0;)Lr3/e$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lr3/e;

    invoke-static {v0, p1}, Lr3/e;->g0(Lr3/e;Lb4/c0;)V

    return-object p0
.end method

.method public I(Lb4/c0;)Lr3/e$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lr3/e;

    invoke-static {v0, p1}, Lr3/e;->h0(Lr3/e;Lb4/c0;)V

    return-object p0
.end method

.method public J(I)Lr3/e$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lr3/e;

    invoke-static {v0, p1}, Lr3/e;->f0(Lr3/e;I)V

    return-object p0
.end method

.method public K(Lcom/google/protobuf/t1;)Lr3/e$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lr3/e;

    invoke-static {v0, p1}, Lr3/e;->i0(Lr3/e;Lcom/google/protobuf/t1;)V

    return-object p0
.end method
