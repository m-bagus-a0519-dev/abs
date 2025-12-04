.class public final Lk/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/h$c;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/io/File;

.field private final c:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ln/h$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ln/h$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;",
            "Ln/h$c;",
            ")V"
        }
    .end annotation

    const-string v0, "mDelegate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/p0;->a:Ljava/lang/String;

    iput-object p2, p0, Lk/p0;->b:Ljava/io/File;

    iput-object p3, p0, Lk/p0;->c:Ljava/util/concurrent/Callable;

    iput-object p4, p0, Lk/p0;->d:Ln/h$c;

    return-void
.end method


# virtual methods
.method public a(Ln/h$b;)Ln/h;
    .locals 8

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk/o0;

    iget-object v2, p1, Ln/h$b;->a:Landroid/content/Context;

    iget-object v3, p0, Lk/p0;->a:Ljava/lang/String;

    iget-object v4, p0, Lk/p0;->b:Ljava/io/File;

    iget-object v5, p0, Lk/p0;->c:Ljava/util/concurrent/Callable;

    iget-object v1, p1, Ln/h$b;->c:Ln/h$a;

    iget v6, v1, Ln/h$a;->a:I

    iget-object v1, p0, Lk/p0;->d:Ln/h$c;

    invoke-interface {v1, p1}, Ln/h$c;->a(Ln/h$b;)Ln/h;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lk/o0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;ILn/h;)V

    return-object v0
.end method
