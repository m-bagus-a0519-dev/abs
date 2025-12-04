.class final Lt1/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/d;


# static fields
.field static final a:Lt1/m3;

.field private static final b:Lg3/c;

.field private static final c:Lg3/c;

.field private static final d:Lg3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt1/m3;

    invoke-direct {v0}, Lt1/m3;-><init>()V

    sput-object v0, Lt1/m3;->a:Lt1/m3;

    const-string v0, "logEventKey"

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

    sput-object v0, Lt1/m3;->b:Lg3/c;

    const-string v0, "eventCount"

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

    sput-object v0, Lt1/m3;->c:Lg3/c;

    const-string v0, "inferenceDurationStats"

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

    sput-object v0, Lt1/m3;->d:Lg3/c;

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

    check-cast p1, Lt1/q2;

    check-cast p2, Lg3/e;

    sget-object v0, Lt1/m3;->b:Lg3/c;

    invoke-virtual {p1}, Lt1/q2;->a()Lt1/o2;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Lt1/m3;->c:Lg3/c;

    invoke-virtual {p1}, Lt1/q2;->c()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Lt1/m3;->d:Lg3/c;

    invoke-virtual {p1}, Lt1/q2;->b()Lt1/m8;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    return-void
.end method
