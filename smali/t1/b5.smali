.class final Lt1/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/d;


# static fields
.field static final a:Lt1/b5;

.field private static final b:Lg3/c;

.field private static final c:Lg3/c;

.field private static final d:Lg3/c;

.field private static final e:Lg3/c;

.field private static final f:Lg3/c;

.field private static final g:Lg3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt1/b5;

    invoke-direct {v0}, Lt1/b5;-><init>()V

    sput-object v0, Lt1/b5;->a:Lt1/b5;

    const-string v0, "landmarkMode"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lt1/s1;

    invoke-direct {v1}, Lt1/s1;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lt1/s1;->a(I)Lt1/s1;

    invoke-virtual {v1}, Lt1/s1;->b()Lt1/w1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lt1/b5;->b:Lg3/c;

    const-string v0, "classificationMode"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lt1/s1;

    invoke-direct {v1}, Lt1/s1;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lt1/s1;->a(I)Lt1/s1;

    invoke-virtual {v1}, Lt1/s1;->b()Lt1/w1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lt1/b5;->c:Lg3/c;

    const-string v0, "performanceMode"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lt1/s1;

    invoke-direct {v1}, Lt1/s1;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lt1/s1;->a(I)Lt1/s1;

    invoke-virtual {v1}, Lt1/s1;->b()Lt1/w1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lt1/b5;->d:Lg3/c;

    const-string v0, "contourMode"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lt1/s1;

    invoke-direct {v1}, Lt1/s1;-><init>()V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lt1/s1;->a(I)Lt1/s1;

    invoke-virtual {v1}, Lt1/s1;->b()Lt1/w1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lt1/b5;->e:Lg3/c;

    const-string v0, "isTrackingEnabled"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lt1/s1;

    invoke-direct {v1}, Lt1/s1;-><init>()V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lt1/s1;->a(I)Lt1/s1;

    invoke-virtual {v1}, Lt1/s1;->b()Lt1/w1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lt1/b5;->f:Lg3/c;

    const-string v0, "minFaceSize"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lt1/s1;

    invoke-direct {v1}, Lt1/s1;-><init>()V

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lt1/s1;->a(I)Lt1/s1;

    invoke-virtual {v1}, Lt1/s1;->b()Lt1/w1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lt1/b5;->g:Lg3/c;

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

    check-cast p1, Lt1/u8;

    check-cast p2, Lg3/e;

    sget-object v0, Lt1/b5;->b:Lg3/c;

    invoke-virtual {p1}, Lt1/u8;->c()Lt1/r8;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Lt1/b5;->c:Lg3/c;

    invoke-virtual {p1}, Lt1/u8;->a()Lt1/p8;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Lt1/b5;->d:Lg3/c;

    invoke-virtual {p1}, Lt1/u8;->d()Lt1/s8;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Lt1/b5;->e:Lg3/c;

    invoke-virtual {p1}, Lt1/u8;->b()Lt1/q8;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Lt1/b5;->f:Lg3/c;

    invoke-virtual {p1}, Lt1/u8;->e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Lt1/b5;->g:Lg3/c;

    invoke-virtual {p1}, Lt1/u8;->f()Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    return-void
.end method
