.class public final Lj7/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj7/t0;

.field private static final b:Lj7/c0;

.field private static final c:Lj7/c0;

.field private static final d:Lj7/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj7/t0;

    invoke-direct {v0}, Lj7/t0;-><init>()V

    sput-object v0, Lj7/t0;->a:Lj7/t0;

    sget-object v0, Lkotlinx/coroutines/scheduling/c;->l:Lkotlinx/coroutines/scheduling/c;

    sput-object v0, Lj7/t0;->b:Lj7/c0;

    sget-object v0, Lj7/d2;->f:Lj7/d2;

    sput-object v0, Lj7/t0;->c:Lj7/c0;

    sget-object v0, Lkotlinx/coroutines/scheduling/b;->g:Lkotlinx/coroutines/scheduling/b;

    sput-object v0, Lj7/t0;->d:Lj7/c0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lj7/c0;
    .locals 1

    sget-object v0, Lj7/t0;->b:Lj7/c0;

    return-object v0
.end method

.method public static final b()Lj7/c0;
    .locals 1

    sget-object v0, Lj7/t0;->d:Lj7/c0;

    return-object v0
.end method

.method public static final c()Lj7/v1;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/internal/s;->c:Lj7/v1;

    return-object v0
.end method
