.class public Lm4/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Z

.field private f:F

.field private g:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lm4/e$a;->a:I

    iput v0, p0, Lm4/e$a;->b:I

    iput v0, p0, Lm4/e$a;->c:I

    iput v0, p0, Lm4/e$a;->d:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm4/e$a;->e:Z

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lm4/e$a;->f:F

    return-void
.end method


# virtual methods
.method public a()Lm4/e;
    .locals 10

    new-instance v9, Lm4/e;

    iget v1, p0, Lm4/e$a;->a:I

    iget v2, p0, Lm4/e$a;->b:I

    iget v3, p0, Lm4/e$a;->c:I

    iget v4, p0, Lm4/e$a;->d:I

    iget-boolean v5, p0, Lm4/e$a;->e:Z

    iget v6, p0, Lm4/e$a;->f:F

    iget-object v7, p0, Lm4/e$a;->g:Ljava/util/concurrent/Executor;

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lm4/e;-><init>(IIIIZFLjava/util/concurrent/Executor;Lm4/g;)V

    return-object v9
.end method

.method public b()Lm4/e$a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm4/e$a;->e:Z

    return-object p0
.end method

.method public c(I)Lm4/e$a;
    .locals 0

    iput p1, p0, Lm4/e$a;->c:I

    return-object p0
.end method

.method public d(I)Lm4/e$a;
    .locals 0

    iput p1, p0, Lm4/e$a;->b:I

    return-object p0
.end method

.method public e(I)Lm4/e$a;
    .locals 0

    iput p1, p0, Lm4/e$a;->a:I

    return-object p0
.end method

.method public f(F)Lm4/e$a;
    .locals 0

    iput p1, p0, Lm4/e$a;->f:F

    return-object p0
.end method

.method public g(I)Lm4/e$a;
    .locals 0

    iput p1, p0, Lm4/e$a;->d:I

    return-object p0
.end method
