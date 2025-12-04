.class public final Lb4/u$b;
.super Lcom/google/protobuf/z$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/z$a<",
        "Lb4/u;",
        "Lb4/u$b;",
        ">;",
        "Lcom/google/protobuf/w0;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lb4/u;->e0()Lb4/u;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/z$a;-><init>(Lcom/google/protobuf/z;)V

    return-void
.end method

.method synthetic constructor <init>(Lb4/u$a;)V
    .locals 0

    invoke-direct {p0}, Lb4/u$b;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Ljava/lang/String;)Lb4/u$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/u;

    invoke-static {v0, p1}, Lb4/u;->f0(Lb4/u;Ljava/lang/String;)V

    return-object p0
.end method

.method public I(Lb4/w;)Lb4/u$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/u;

    invoke-static {v0, p1}, Lb4/u;->g0(Lb4/u;Lb4/w;)V

    return-object p0
.end method
