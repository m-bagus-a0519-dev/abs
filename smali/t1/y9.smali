.class public final Lt1/y9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lt1/c9;

.field private b:Lt1/y8;

.field private c:Lt1/u8;

.field private d:Ljava/lang/Integer;

.field private e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lt1/y9;)Lt1/u8;
    .locals 0

    iget-object p0, p0, Lt1/y9;->c:Lt1/u8;

    return-object p0
.end method

.method static bridge synthetic b(Lt1/y9;)Lt1/y8;
    .locals 0

    iget-object p0, p0, Lt1/y9;->b:Lt1/y8;

    return-object p0
.end method

.method static bridge synthetic c(Lt1/y9;)Lt1/c9;
    .locals 0

    iget-object p0, p0, Lt1/y9;->a:Lt1/c9;

    return-object p0
.end method

.method static bridge synthetic j(Lt1/y9;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lt1/y9;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method static bridge synthetic k(Lt1/y9;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lt1/y9;->e:Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/Integer;)Lt1/y9;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lt1/y9;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final e(Lt1/u8;)Lt1/y9;
    .locals 0

    iput-object p1, p0, Lt1/y9;->c:Lt1/u8;

    return-object p0
.end method

.method public final f(Lt1/y8;)Lt1/y9;
    .locals 0

    iput-object p1, p0, Lt1/y9;->b:Lt1/y8;

    return-object p0
.end method

.method public final g(Lt1/c9;)Lt1/y9;
    .locals 0

    iput-object p1, p0, Lt1/y9;->a:Lt1/c9;

    return-object p0
.end method

.method public final h(Ljava/lang/Integer;)Lt1/y9;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lt1/y9;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public final i()Lt1/aa;
    .locals 2

    new-instance v0, Lt1/aa;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt1/aa;-><init>(Lt1/y9;Lt1/z9;)V

    return-object v0
.end method
