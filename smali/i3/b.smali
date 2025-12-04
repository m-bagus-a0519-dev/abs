.class final synthetic Li3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/f;


# static fields
.field private static final a:Li3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li3/b;

    invoke-direct {v0}, Li3/b;-><init>()V

    sput-object v0, Li3/b;->a:Li3/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lg3/f;
    .locals 1

    sget-object v0, Li3/b;->a:Li3/b;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg3/g;

    invoke-static {p1, p2}, Li3/d;->j(Ljava/lang/String;Lg3/g;)V

    return-void
.end method
