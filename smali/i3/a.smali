.class final synthetic Li3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/d;


# static fields
.field private static final a:Li3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li3/a;

    invoke-direct {v0}, Li3/a;-><init>()V

    sput-object v0, Li3/a;->a:Li3/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lg3/d;
    .locals 1

    sget-object v0, Li3/a;->a:Li3/a;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lg3/e;

    invoke-static {p1, p2}, Li3/d;->i(Ljava/lang/Object;Lg3/e;)V

    return-void
.end method
