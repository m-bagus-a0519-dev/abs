.class final Ls1/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/d;


# static fields
.field static final a:Ls1/j4;

.field private static final b:Lg3/c;

.field private static final c:Lg3/c;

.field private static final d:Lg3/c;

.field private static final e:Lg3/c;

.field private static final f:Lg3/c;

.field private static final g:Lg3/c;

.field private static final h:Lg3/c;

.field private static final i:Lg3/c;

.field private static final j:Lg3/c;

.field private static final k:Lg3/c;

.field private static final l:Lg3/c;

.field private static final m:Lg3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls1/j4;

    invoke-direct {v0}, Ls1/j4;-><init>()V

    sput-object v0, Ls1/j4;->a:Ls1/j4;

    const-string v0, "deviceInfo"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/j4;->b:Lg3/c;

    const-string v0, "nnapiInfo"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/j4;->c:Lg3/c;

    const-string v0, "gpuInfo"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/j4;->d:Lg3/c;

    const-string v0, "pipelineIdentifier"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/j4;->e:Lg3/c;

    const-string v0, "acceptedConfigurations"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/j4;->f:Lg3/c;

    const-string v0, "action"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/j4;->g:Lg3/c;

    const-string v0, "status"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/j4;->h:Lg3/c;

    const-string v0, "customErrors"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/j4;->i:Lg3/c;

    const-string v0, "benchmarkStatus"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/j4;->j:Lg3/c;

    const-string v0, "validationTestResult"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/j4;->k:Lg3/c;

    const-string v0, "timestampUs"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/j4;->l:Lg3/c;

    const-string v0, "elapsedUs"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/j4;->m:Lg3/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ls1/i8;

    check-cast p2, Lg3/e;

    const/4 p1, 0x0

    throw p1
.end method
