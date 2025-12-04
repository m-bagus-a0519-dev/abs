.class public final Lb4/x$c$a;
.super Lcom/google/protobuf/z$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/x$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/z$a<",
        "Lb4/x$c;",
        "Lb4/x$c$a;",
        ">;",
        "Lcom/google/protobuf/w0;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lb4/x$c;->e0()Lb4/x$c;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/z$a;-><init>(Lcom/google/protobuf/z;)V

    return-void
.end method

.method synthetic constructor <init>(Lb4/x$a;)V
    .locals 0

    invoke-direct {p0}, Lb4/x$c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Z)Lb4/x$c$a;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/x$c;

    invoke-static {v0, p1}, Lb4/x$c;->g0(Lb4/x$c;Z)V

    return-object p0
.end method

.method public I(Ljava/lang/String;)Lb4/x$c$a;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/z$a;->x()V

    iget-object v0, p0, Lcom/google/protobuf/z$a;->e:Lcom/google/protobuf/z;

    check-cast v0, Lb4/x$c;

    invoke-static {v0, p1}, Lb4/x$c;->f0(Lb4/x$c;Ljava/lang/String;)V

    return-object p0
.end method
