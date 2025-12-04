.class public final Lr3/b$b;
.super Lcom/google/protobuf/z$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/z$a<",
        "Lr3/b;",
        "Lr3/b$b;",
        ">;",
        "Lcom/google/protobuf/w0;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lr3/b;->e0()Lr3/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/z$a;-><init>(Lcom/google/protobuf/z;)V

    return-void
.end method

.method synthetic constructor <init>(Lr3/b$a;)V
    .locals 0

    invoke-direct {p0}, Lr3/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Ljava/lang/String;)Lr3/b$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lr3/b;

    invoke-static {v0, p1}, Lr3/b;->f0(Lr3/b;Ljava/lang/String;)V

    return-object p0
.end method

.method public I(Lcom/google/protobuf/t1;)Lr3/b$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lr3/b;

    invoke-static {v0, p1}, Lr3/b;->g0(Lr3/b;Lcom/google/protobuf/t1;)V

    return-object p0
.end method
