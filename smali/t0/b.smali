.class final synthetic Lt0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/b$a;


# instance fields
.field private final a:Lt0/c;

.field private final b:Lo0/m;

.field private final c:Lo0/h;


# direct methods
.method private constructor <init>(Lt0/c;Lo0/m;Lo0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/b;->a:Lt0/c;

    iput-object p2, p0, Lt0/b;->b:Lo0/m;

    iput-object p3, p0, Lt0/b;->c:Lo0/h;

    return-void
.end method

.method public static b(Lt0/c;Lo0/m;Lo0/h;)Lw0/b$a;
    .locals 1

    new-instance v0, Lt0/b;

    invoke-direct {v0, p0, p1, p2}, Lt0/b;-><init>(Lt0/c;Lo0/m;Lo0/h;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt0/b;->a:Lt0/c;

    iget-object v1, p0, Lt0/b;->b:Lo0/m;

    iget-object v2, p0, Lt0/b;->c:Lo0/h;

    invoke-static {v0, v1, v2}, Lt0/c;->b(Lt0/c;Lo0/m;Lo0/h;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
