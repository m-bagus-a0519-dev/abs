.class public final Lr3/a$b;
.super Lcom/google/protobuf/z$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/z$a<",
        "Lr3/a;",
        "Lr3/a$b;",
        ">;",
        "Lcom/google/protobuf/w0;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lr3/a;->e0()Lr3/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/z$a;-><init>(Lcom/google/protobuf/z;)V

    return-void
.end method

.method synthetic constructor <init>(Lr3/a$a;)V
    .locals 0

    invoke-direct {p0}, Lr3/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Lb4/i;)Lr3/a$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lr3/a;

    invoke-static {v0, p1}, Lr3/a;->h0(Lr3/a;Lb4/i;)V

    return-object p0
.end method

.method public I(Z)Lr3/a$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lr3/a;

    invoke-static {v0, p1}, Lr3/a;->f0(Lr3/a;Z)V

    return-object p0
.end method

.method public J(Lr3/b;)Lr3/a$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lr3/a;

    invoke-static {v0, p1}, Lr3/a;->g0(Lr3/a;Lr3/b;)V

    return-object p0
.end method

.method public K(Lr3/d;)Lr3/a$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lr3/a;

    invoke-static {v0, p1}, Lr3/a;->i0(Lr3/a;Lr3/d;)V

    return-object p0
.end method
