.class abstract Lv0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv0/d$a;
    }
.end annotation


# static fields
.field static final a:Lv0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lv0/d;->a()Lv0/d$a;

    move-result-object v0

    const-wide/32 v1, 0xa00000

    invoke-virtual {v0, v1, v2}, Lv0/d$a;->f(J)Lv0/d$a;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Lv0/d$a;->d(I)Lv0/d$a;

    move-result-object v0

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Lv0/d$a;->b(I)Lv0/d$a;

    move-result-object v0

    const-wide/32 v1, 0x240c8400

    invoke-virtual {v0, v1, v2}, Lv0/d$a;->c(J)Lv0/d$a;

    move-result-object v0

    const v1, 0x14000

    invoke-virtual {v0, v1}, Lv0/d$a;->e(I)Lv0/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lv0/d$a;->a()Lv0/d;

    move-result-object v0

    sput-object v0, Lv0/d;->a:Lv0/d;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()Lv0/d$a;
    .locals 1

    new-instance v0, Lv0/a$b;

    invoke-direct {v0}, Lv0/a$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method abstract b()I
.end method

.method abstract c()J
.end method

.method abstract d()I
.end method

.method abstract e()I
.end method

.method abstract f()J
.end method
