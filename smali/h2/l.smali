.class public final Lh2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2/l$b;
    }
.end annotation


# instance fields
.field private final a:Lh2/a;

.field private final b:Z

.field private final c:Lh2/l$b;

.field private final d:I


# direct methods
.method private constructor <init>(Lh2/l$b;)V
    .locals 3

    invoke-static {}, Lh2/a;->c()Lh2/a;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-direct {p0, p1, v1, v0, v2}, Lh2/l;-><init>(Lh2/l$b;ZLh2/a;I)V

    return-void
.end method

.method private constructor <init>(Lh2/l$b;ZLh2/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/l;->c:Lh2/l$b;

    iput-boolean p2, p0, Lh2/l;->b:Z

    iput-object p3, p0, Lh2/l;->a:Lh2/a;

    iput p4, p0, Lh2/l;->d:I

    return-void
.end method

.method public static a(C)Lh2/l;
    .locals 0

    invoke-static {p0}, Lh2/a;->b(C)Lh2/a;

    move-result-object p0

    invoke-static {p0}, Lh2/l;->b(Lh2/a;)Lh2/l;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lh2/a;)Lh2/l;
    .locals 2

    invoke-static {p0}, Lh2/k;->n(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lh2/l;

    new-instance v1, Lh2/l$a;

    invoke-direct {v1, p0}, Lh2/l$a;-><init>(Lh2/a;)V

    invoke-direct {v0, v1}, Lh2/l;-><init>(Lh2/l$b;)V

    return-object v0
.end method


# virtual methods
.method public c()Lh2/l;
    .locals 1

    invoke-static {}, Lh2/a;->e()Lh2/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lh2/l;->d(Lh2/a;)Lh2/l;

    move-result-object v0

    return-object v0
.end method

.method public d(Lh2/a;)Lh2/l;
    .locals 4

    invoke-static {p1}, Lh2/k;->n(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lh2/l;

    iget-object v1, p0, Lh2/l;->c:Lh2/l$b;

    iget-boolean v2, p0, Lh2/l;->b:Z

    iget v3, p0, Lh2/l;->d:I

    invoke-direct {v0, v1, v2, p1, v3}, Lh2/l;-><init>(Lh2/l$b;ZLh2/a;I)V

    return-object v0
.end method
