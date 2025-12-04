.class public abstract Lf2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final d:Lb2/m;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf2/k;->d:Lb2/m;

    return-void
.end method

.method public constructor <init>(Lb2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/k;->d:Lb2/m;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lf2/k;->d:Lb2/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb2/m;->d(Ljava/lang/Exception;)Z

    :cond_0
    return-void
.end method

.method protected abstract b()V
.end method

.method final c()Lb2/m;
    .locals 1

    iget-object v0, p0, Lf2/k;->d:Lb2/m;

    return-object v0
.end method

.method public final run()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lf2/k;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lf2/k;->a(Ljava/lang/Exception;)V

    return-void
.end method
