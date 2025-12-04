.class public final Lz3/a$c$b;
.super Lcom/google/protobuf/z$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz3/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/z$a<",
        "Lz3/a$c;",
        "Lz3/a$c$b;",
        ">;",
        "Lcom/google/protobuf/w0;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lz3/a$c;->e0()Lz3/a$c;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/z$a;-><init>(Lcom/google/protobuf/z;)V

    return-void
.end method

.method synthetic constructor <init>(Lz3/a$a;)V
    .locals 0

    invoke-direct {p0}, Lz3/a$c$b;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Lz3/a$c$a;)Lz3/a$c$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lz3/a$c;

    invoke-static {v0, p1}, Lz3/a$c;->h0(Lz3/a$c;Lz3/a$c$a;)V

    return-object p0
.end method

.method public I(Ljava/lang/String;)Lz3/a$c$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lz3/a$c;

    invoke-static {v0, p1}, Lz3/a$c;->f0(Lz3/a$c;Ljava/lang/String;)V

    return-object p0
.end method

.method public J(Lz3/a$c$c;)Lz3/a$c$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lz3/a$c;

    invoke-static {v0, p1}, Lz3/a$c;->g0(Lz3/a$c;Lz3/a$c$c;)V

    return-object p0
.end method
