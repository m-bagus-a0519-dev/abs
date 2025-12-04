.class public final Lt1/da;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lt1/k9;


# direct methods
.method synthetic constructor <init>(Lt1/ba;Lt1/ca;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lt1/ba;->a(Lt1/ba;)Lt1/k9;

    move-result-object p1

    iput-object p1, p0, Lt1/da;->a:Lt1/k9;

    return-void
.end method


# virtual methods
.method public final a()Lt1/k9;
    .locals 1
    .annotation build Lt1/w1;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Lt1/da;->a:Lt1/k9;

    return-object v0
.end method
