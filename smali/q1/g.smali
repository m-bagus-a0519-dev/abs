.class public final synthetic Lq1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/i;


# static fields
.field public static final synthetic a:Lq1/g;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lq1/g;

    invoke-direct {v0}, Lq1/g;-><init>()V

    sput-object v0, Lq1/g;->a:Lq1/g;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lq1/c0;

    check-cast p2, Lb2/m;

    new-instance v0, Lw1/d$a;

    invoke-direct {v0}, Lw1/d$a;-><init>()V

    invoke-virtual {v0}, Lw1/d$a;->a()Lw1/d;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lq1/c0;->l0(Lw1/d;Lb2/m;)V

    return-void
.end method
