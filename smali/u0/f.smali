.class final synthetic Lu0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/b$a;


# instance fields
.field private final a:Lu0/j;

.field private final b:Lo0/m;


# direct methods
.method private constructor <init>(Lu0/j;Lo0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/f;->a:Lu0/j;

    iput-object p2, p0, Lu0/f;->b:Lo0/m;

    return-void
.end method

.method public static b(Lu0/j;Lo0/m;)Lw0/b$a;
    .locals 1

    new-instance v0, Lu0/f;

    invoke-direct {v0, p0, p1}, Lu0/f;-><init>(Lu0/j;Lo0/m;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lu0/f;->a:Lu0/j;

    iget-object v1, p0, Lu0/f;->b:Lo0/m;

    invoke-static {v0, v1}, Lu0/j;->b(Lu0/j;Lo0/m;)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method
