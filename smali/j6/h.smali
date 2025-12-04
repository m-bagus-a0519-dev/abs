.class Lj6/h;
.super Lio/grpc/internal/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj6/h$b;,
        Lj6/h$a;
    }
.end annotation


# static fields
.field private static final p:Lp7/c;


# instance fields
.field private final h:Lh6/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/z0<",
            "**>;"
        }
    .end annotation
.end field

.field private final i:Ljava/lang/String;

.field private final j:Lio/grpc/internal/i2;

.field private k:Ljava/lang/String;

.field private final l:Lj6/h$b;

.field private final m:Lj6/h$a;

.field private final n:Lh6/a;

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp7/c;

    invoke-direct {v0}, Lp7/c;-><init>()V

    sput-object v0, Lj6/h;->p:Lp7/c;

    return-void
.end method

.method constructor <init>(Lh6/z0;Lh6/y0;Lj6/b;Lj6/i;Lj6/q;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lio/grpc/internal/i2;Lio/grpc/internal/o2;Lh6/c;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/z0<",
            "**>;",
            "Lh6/y0;",
            "Lj6/b;",
            "Lj6/i;",
            "Lj6/q;",
            "Ljava/lang/Object;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/grpc/internal/i2;",
            "Lio/grpc/internal/o2;",
            "Lh6/c;",
            "Z)V"
        }
    .end annotation

    move-object v10, p0

    new-instance v1, Lj6/p;

    invoke-direct {v1}, Lj6/p;-><init>()V

    const/4 v7, 0x0

    if-eqz p14, :cond_0

    invoke-virtual {p1}, Lh6/z0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    move-object v0, p0

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object v4, p2

    move-object/from16 v5, p13

    invoke-direct/range {v0 .. v6}, Lio/grpc/internal/a;-><init>(Lio/grpc/internal/q2;Lio/grpc/internal/i2;Lio/grpc/internal/o2;Lh6/y0;Lh6/c;Z)V

    new-instance v0, Lj6/h$a;

    invoke-direct {v0, p0}, Lj6/h$a;-><init>(Lj6/h;)V

    iput-object v0, v10, Lj6/h;->m:Lj6/h$a;

    iput-boolean v7, v10, Lj6/h;->o:Z

    const-string v0, "statsTraceCtx"

    move-object/from16 v3, p11

    invoke-static {v3, v0}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/i2;

    iput-object v0, v10, Lj6/h;->j:Lio/grpc/internal/i2;

    move-object v0, p1

    iput-object v0, v10, Lj6/h;->h:Lh6/z0;

    move-object/from16 v1, p9

    iput-object v1, v10, Lj6/h;->k:Ljava/lang/String;

    move-object/from16 v1, p10

    iput-object v1, v10, Lj6/h;->i:Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Lj6/i;->V()Lh6/a;

    move-result-object v1

    iput-object v1, v10, Lj6/h;->n:Lh6/a;

    new-instance v11, Lj6/h$b;

    invoke-virtual {p1}, Lh6/z0;->c()Ljava/lang/String;

    move-result-object v9

    move-object v0, v11

    move-object v1, p0

    move/from16 v2, p7

    move-object/from16 v4, p6

    move-object v5, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lj6/h$b;-><init>(Lj6/h;ILio/grpc/internal/i2;Ljava/lang/Object;Lj6/b;Lj6/q;Lj6/i;ILjava/lang/String;)V

    iput-object v11, v10, Lj6/h;->l:Lj6/h$b;

    return-void
.end method

.method static synthetic B(Lj6/h;)Lh6/z0;
    .locals 0

    iget-object p0, p0, Lj6/h;->h:Lh6/z0;

    return-object p0
.end method

.method static synthetic C(Lj6/h;)Z
    .locals 0

    iget-boolean p0, p0, Lj6/h;->o:Z

    return p0
.end method

.method static synthetic D(Lj6/h;)Lio/grpc/internal/o2;
    .locals 0

    invoke-virtual {p0}, Lio/grpc/internal/a;->x()Lio/grpc/internal/o2;

    move-result-object p0

    return-object p0
.end method

.method static synthetic E(Lj6/h;Z)Z
    .locals 0

    iput-boolean p1, p0, Lj6/h;->o:Z

    return p1
.end method

.method static synthetic F(Lj6/h;)Lio/grpc/internal/i2;
    .locals 0

    iget-object p0, p0, Lj6/h;->j:Lio/grpc/internal/i2;

    return-object p0
.end method

.method static synthetic G(Lj6/h;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj6/h;->k:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic H(Lj6/h;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj6/h;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic I(Lj6/h;)Lj6/h$b;
    .locals 0

    iget-object p0, p0, Lj6/h;->l:Lj6/h$b;

    return-object p0
.end method

.method static synthetic J()Lp7/c;
    .locals 1

    sget-object v0, Lj6/h;->p:Lp7/c;

    return-object v0
.end method

.method static synthetic K(Lj6/h;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/grpc/internal/d;->t(I)V

    return-void
.end method

.method static synthetic L(Lj6/h;)Lio/grpc/internal/o2;
    .locals 0

    invoke-virtual {p0}, Lio/grpc/internal/a;->x()Lio/grpc/internal/o2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected A()Lj6/h$a;
    .locals 1

    iget-object v0, p0, Lj6/h;->m:Lj6/h$a;

    return-object v0
.end method

.method public M()Lh6/z0$d;
    .locals 1

    iget-object v0, p0, Lj6/h;->h:Lh6/z0;

    invoke-virtual {v0}, Lh6/z0;->e()Lh6/z0$d;

    move-result-object v0

    return-object v0
.end method

.method protected N()Lj6/h$b;
    .locals 1

    iget-object v0, p0, Lj6/h;->l:Lj6/h$b;

    return-object v0
.end method

.method O()Z
    .locals 1

    iget-boolean v0, p0, Lj6/h;->o:Z

    return v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    const-string v0, "authority"

    invoke-static {p1, v0}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lj6/h;->k:Ljava/lang/String;

    return-void
.end method

.method public p()Lh6/a;
    .locals 1

    iget-object v0, p0, Lj6/h;->n:Lh6/a;

    return-object v0
.end method

.method protected bridge synthetic u()Lio/grpc/internal/d$a;
    .locals 1

    invoke-virtual {p0}, Lj6/h;->N()Lj6/h$b;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic v()Lio/grpc/internal/a$b;
    .locals 1

    invoke-virtual {p0}, Lj6/h;->A()Lj6/h$a;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic z()Lio/grpc/internal/a$c;
    .locals 1

    invoke-virtual {p0}, Lj6/h;->N()Lj6/h$b;

    move-result-object v0

    return-object v0
.end method
