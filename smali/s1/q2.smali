.class final Ls1/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/d;


# static fields
.field static final a:Ls1/q2;

.field private static final b:Lg3/c;

.field private static final c:Lg3/c;

.field private static final d:Lg3/c;

.field private static final e:Lg3/c;

.field private static final f:Lg3/c;

.field private static final g:Lg3/c;

.field private static final h:Lg3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls1/q2;

    invoke-direct {v0}, Ls1/q2;-><init>()V

    sput-object v0, Ls1/q2;->a:Ls1/q2;

    const-string v0, "durationMs"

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

    sput-object v0, Ls1/q2;->b:Lg3/c;

    const-string v0, "imageSource"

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

    sput-object v0, Ls1/q2;->c:Lg3/c;

    const-string v0, "imageFormat"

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

    sput-object v0, Ls1/q2;->d:Lg3/c;

    const-string v0, "imageByteSize"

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

    sput-object v0, Ls1/q2;->e:Lg3/c;

    const-string v0, "imageWidth"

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

    sput-object v0, Ls1/q2;->f:Lg3/c;

    const-string v0, "imageHeight"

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

    sput-object v0, Ls1/q2;->g:Lg3/c;

    const-string v0, "rotationDegrees"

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

    sput-object v0, Ls1/q2;->h:Lg3/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ls1/b6;

    check-cast p2, Lg3/e;

    sget-object v0, Ls1/q2;->b:Lg3/c;

    invoke-virtual {p1}, Ls1/b6;->g()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ls1/q2;->c:Lg3/c;

    invoke-virtual {p1}, Ls1/b6;->b()Ls1/z5;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ls1/q2;->d:Lg3/c;

    invoke-virtual {p1}, Ls1/b6;->a()Ls1/u5;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ls1/q2;->e:Lg3/c;

    invoke-virtual {p1}, Ls1/b6;->c()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ls1/q2;->f:Lg3/c;

    invoke-virtual {p1}, Ls1/b6;->e()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ls1/q2;->g:Lg3/c;

    invoke-virtual {p1}, Ls1/b6;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ls1/q2;->h:Lg3/c;

    invoke-virtual {p1}, Ls1/b6;->f()Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    return-void
.end method
