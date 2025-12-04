.class public final Lt1/q2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lt1/o2;

.field private final b:Ljava/lang/Integer;

.field private final c:Lt1/m8;


# direct methods
.method synthetic constructor <init>(Lt1/l2;Lt1/p2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lt1/l2;->d(Lt1/l2;)Lt1/o2;

    move-result-object p2

    iput-object p2, p0, Lt1/q2;->a:Lt1/o2;

    invoke-static {p1}, Lt1/l2;->g(Lt1/l2;)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lt1/q2;->b:Ljava/lang/Integer;

    invoke-static {p1}, Lt1/l2;->f(Lt1/l2;)Lt1/m8;

    move-result-object p1

    iput-object p1, p0, Lt1/q2;->c:Lt1/m8;

    return-void
.end method


# virtual methods
.method public final a()Lt1/o2;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Lt1/q2;->a:Lt1/o2;

    return-object v0
.end method

.method public final b()Lt1/m8;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x3
    .end annotation

    iget-object v0, p0, Lt1/q2;->c:Lt1/m8;

    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x2
    .end annotation

    iget-object v0, p0, Lt1/q2;->b:Ljava/lang/Integer;

    return-object v0
.end method
