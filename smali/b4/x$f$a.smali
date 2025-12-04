.class public final Lb4/x$f$a;
.super Lcom/google/protobuf/z$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/x$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/z$a<",
        "Lb4/x$f;",
        "Lb4/x$f$a;",
        ">;",
        "Lcom/google/protobuf/w0;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lb4/x$f;->e0()Lb4/x$f;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/z$a;-><init>(Lcom/google/protobuf/z;)V

    return-void
.end method

.method synthetic constructor <init>(Lb4/x$a;)V
    .locals 0

    invoke-direct {p0}, Lb4/x$f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Lb4/x$g;)Lb4/x$f$a;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/x$f;

    invoke-static {v0, p1}, Lb4/x$f;->f0(Lb4/x$f;Lb4/x$g;)V

    return-object p0
.end method

.method public I(Lb4/x$f$b;)Lb4/x$f$a;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/x$f;

    invoke-static {v0, p1}, Lb4/x$f;->g0(Lb4/x$f;Lb4/x$f$b;)V

    return-object p0
.end method

.method public J(Lb4/b0;)Lb4/x$f$a;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/x$f;

    invoke-static {v0, p1}, Lb4/x$f;->h0(Lb4/x$f;Lb4/b0;)V

    return-object p0
.end method
