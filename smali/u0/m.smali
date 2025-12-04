.class final synthetic Lu0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/b$a;


# instance fields
.field private final a:Lu0/n;


# direct methods
.method private constructor <init>(Lu0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/m;->a:Lu0/n;

    return-void
.end method

.method public static b(Lu0/n;)Lw0/b$a;
    .locals 1

    new-instance v0, Lu0/m;

    invoke-direct {v0, p0}, Lu0/m;-><init>(Lu0/n;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu0/m;->a:Lu0/n;

    invoke-static {v0}, Lu0/n;->b(Lu0/n;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
