.class public abstract Lj7/c0;
.super Lv6/a;
.source "SourceFile"

# interfaces
.implements Lv6/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7/c0$a;
    }
.end annotation


# static fields
.field public static final e:Lj7/c0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj7/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj7/c0$a;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lj7/c0;->e:Lj7/c0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lv6/e;->c:Lv6/e$b;

    invoke-direct {p0, v0}, Lv6/a;-><init>(Lv6/g$c;)V

    return-void
.end method


# virtual methods
.method public D0(Lv6/g$c;)Lv6/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/g$c<",
            "*>;)",
            "Lv6/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Lv6/e$a;->b(Lv6/e;Lv6/g$c;)Lv6/g;

    move-result-object p1

    return-object p1
.end method

.method public abstract I0(Lv6/g;Ljava/lang/Runnable;)V
.end method

.method public J0(Lv6/g;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public K0(I)Lj7/c0;
    .locals 1

    invoke-static {p1}, Lkotlinx/coroutines/internal/l;->a(I)V

    new-instance v0, Lkotlinx/coroutines/internal/k;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/k;-><init>(Lj7/c0;I)V

    return-object v0
.end method

.method public final O(Lv6/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/d<",
            "*>;)V"
        }
    .end annotation

    check-cast p1, Lkotlinx/coroutines/internal/f;

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/f;->r()V

    return-void
.end method

.method public final U(Lv6/d;)Lv6/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lv6/d<",
            "-TT;>;)",
            "Lv6/d<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/internal/f;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/f;-><init>(Lj7/c0;Lv6/d;)V

    return-object v0
.end method

.method public f(Lv6/g$c;)Lv6/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lv6/g$b;",
            ">(",
            "Lv6/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lv6/e$a;->a(Lv6/e;Lv6/g$c;)Lv6/g$b;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lj7/k0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lj7/k0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
