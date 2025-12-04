.class final synthetic Lo0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/h;


# static fields
.field private static final a:Lo0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo0/o;

    invoke-direct {v0}, Lo0/o;-><init>()V

    sput-object v0, Lo0/o;->a:Lo0/o;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lm0/h;
    .locals 1

    sget-object v0, Lo0/o;->a:Lo0/o;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1}, Lo0/p;->b(Ljava/lang/Exception;)V

    return-void
.end method
