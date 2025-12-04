.class final synthetic Lu0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final d:Lu0/j;

.field private final e:Lo0/m;

.field private final f:I

.field private final g:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Lu0/j;Lo0/m;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/e;->d:Lu0/j;

    iput-object p2, p0, Lu0/e;->e:Lo0/m;

    iput p3, p0, Lu0/e;->f:I

    iput-object p4, p0, Lu0/e;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public static a(Lu0/j;Lo0/m;ILjava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lu0/e;

    invoke-direct {v0, p0, p1, p2, p3}, Lu0/e;-><init>(Lu0/j;Lo0/m;ILjava/lang/Runnable;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lu0/e;->d:Lu0/j;

    iget-object v1, p0, Lu0/e;->e:Lo0/m;

    iget v2, p0, Lu0/e;->f:I

    iget-object v3, p0, Lu0/e;->g:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lu0/j;->e(Lu0/j;Lo0/m;ILjava/lang/Runnable;)V

    return-void
.end method
