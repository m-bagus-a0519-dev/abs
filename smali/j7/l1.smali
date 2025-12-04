.class public interface abstract Lj7/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7/l1$b;,
        Lj7/l1$a;
    }
.end annotation


# static fields
.field public static final b:Lj7/l1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lj7/l1$b;->d:Lj7/l1$b;

    sput-object v0, Lj7/l1;->b:Lj7/l1$b;

    return-void
.end method


# virtual methods
.method public abstract H0(Lj7/s;)Lj7/q;
.end method

.method public abstract P(ZZLc7/l;)Lj7/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lc7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls6/s;",
            ">;)",
            "Lj7/u0;"
        }
    .end annotation
.end method

.method public abstract V(Lc7/l;)Lj7/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls6/s;",
            ">;)",
            "Lj7/u0;"
        }
    .end annotation
.end method

.method public abstract W()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract a()Z
.end method

.method public abstract c()Z
.end method

.method public abstract m0(Ljava/util/concurrent/CancellationException;)V
.end method
