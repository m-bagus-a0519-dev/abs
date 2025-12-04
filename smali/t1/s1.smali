.class public final Lt1/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private final b:Lt1/v1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lt1/v1;->d:Lt1/v1;

    iput-object v0, p0, Lt1/s1;->b:Lt1/v1;

    return-void
.end method


# virtual methods
.method public final a(I)Lt1/s1;
    .locals 0

    iput p1, p0, Lt1/s1;->a:I

    return-object p0
.end method

.method public final b()Lt1/w1;
    .locals 3

    new-instance v0, Lt1/r1;

    iget v1, p0, Lt1/s1;->a:I

    iget-object v2, p0, Lt1/s1;->b:Lt1/v1;

    invoke-direct {v0, v1, v2}, Lt1/r1;-><init>(ILt1/v1;)V

    return-object v0
.end method
