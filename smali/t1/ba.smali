.class public final Lt1/ba;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lt1/k9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lt1/ba;)Lt1/k9;
    .locals 0

    iget-object p0, p0, Lt1/ba;->a:Lt1/k9;

    return-object p0
.end method


# virtual methods
.method public final b(Lt1/k9;)Lt1/ba;
    .locals 0

    iput-object p1, p0, Lt1/ba;->a:Lt1/k9;

    return-object p0
.end method

.method public final c()Lt1/da;
    .locals 2

    new-instance v0, Lt1/da;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt1/da;-><init>(Lt1/ba;Lt1/ca;)V

    return-object v0
.end method
