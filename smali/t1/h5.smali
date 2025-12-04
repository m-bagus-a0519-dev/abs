.class final Lt1/h5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/d;


# static fields
.field static final a:Lt1/h5;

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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt1/h5;

    invoke-direct {v0}, Lt1/h5;-><init>()V

    sput-object v0, Lt1/h5;->a:Lt1/h5;

    const-string v0, "durationMs"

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

    sput-object v0, Lt1/h5;->b:Lg3/c;

    const-string v0, "errorCode"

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

    sput-object v0, Lt1/h5;->c:Lg3/c;

    const-string v0, "isColdCall"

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

    sput-object v0, Lt1/h5;->d:Lg3/c;

    const-string v0, "autoManageModelOnBackground"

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

    sput-object v0, Lt1/h5;->e:Lg3/c;

    const-string v0, "autoManageModelOnLowMemory"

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

    sput-object v0, Lt1/h5;->f:Lg3/c;

    const-string v0, "isNnApiEnabled"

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

    sput-object v0, Lt1/h5;->g:Lg3/c;

    const-string v0, "eventsCount"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lt1/s1;

    invoke-direct {v1}, Lt1/s1;-><init>()V

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lt1/s1;->a(I)Lt1/s1;

    invoke-virtual {v1}, Lt1/s1;->b()Lt1/w1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lt1/h5;->h:Lg3/c;

    const-string v0, "otherErrors"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lt1/s1;

    invoke-direct {v1}, Lt1/s1;-><init>()V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lt1/s1;->a(I)Lt1/s1;

    invoke-virtual {v1}, Lt1/s1;->b()Lt1/w1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lt1/h5;->i:Lg3/c;

    const-string v0, "remoteConfigValueForAcceleration"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lt1/s1;

    invoke-direct {v1}, Lt1/s1;-><init>()V

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lt1/s1;->a(I)Lt1/s1;

    invoke-virtual {v1}, Lt1/s1;->b()Lt1/w1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lt1/h5;->j:Lg3/c;

    const-string v0, "isAccelerated"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Lt1/s1;

    invoke-direct {v1}, Lt1/s1;-><init>()V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lt1/s1;->a(I)Lt1/s1;

    invoke-virtual {v1}, Lt1/s1;->b()Lt1/w1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Lt1/h5;->k:Lg3/c;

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

    check-cast p1, Lt1/c9;

    check-cast p2, Lg3/e;

    sget-object v0, Lt1/h5;->b:Lg3/c;

    invoke-virtual {p1}, Lt1/c9;->e()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Lt1/h5;->c:Lg3/c;

    invoke-virtual {p1}, Lt1/c9;->a()Lt1/k9;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Lt1/h5;->d:Lg3/c;

    invoke-virtual {p1}, Lt1/c9;->d()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Lt1/h5;->e:Lg3/c;

    invoke-virtual {p1}, Lt1/c9;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Lt1/h5;->f:Lg3/c;

    invoke-virtual {p1}, Lt1/c9;->c()Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object p1, Lt1/h5;->g:Lg3/c;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object p1, Lt1/h5;->h:Lg3/c;

    invoke-interface {p2, p1, v0}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object p1, Lt1/h5;->i:Lg3/c;

    invoke-interface {p2, p1, v0}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object p1, Lt1/h5;->j:Lg3/c;

    invoke-interface {p2, p1, v0}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object p1, Lt1/h5;->k:Lg3/c;

    invoke-interface {p2, p1, v0}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    return-void
.end method
