.class public final La4/a$b;
.super Lcom/google/protobuf/z$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/z$a<",
        "La4/a;",
        "La4/a$b;",
        ">;",
        "Lcom/google/protobuf/w0;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, La4/a;->e0()La4/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/z$a;-><init>(Lcom/google/protobuf/z;)V

    return-void
.end method

.method synthetic constructor <init>(La4/a$a;)V
    .locals 0

    invoke-direct {p0}, La4/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public G(La4/a$c;)La4/a$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, La4/a;

    invoke-static {v0, p1}, La4/a;->h0(La4/a;La4/a$c;)V

    return-object p0
.end method

.method public I(Ljava/lang/String;)La4/a$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, La4/a;

    invoke-static {v0, p1}, La4/a;->f0(La4/a;Ljava/lang/String;)V

    return-object p0
.end method

.method public J(Lb4/x;)La4/a$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, La4/a;

    invoke-static {v0, p1}, La4/a;->g0(La4/a;Lb4/x;)V

    return-object p0
.end method
