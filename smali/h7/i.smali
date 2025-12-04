.class public final Lh7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lh7/b<",
        "TR;>;"
    }
.end annotation


# instance fields
.field private final a:Lh7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh7/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lc7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc7/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh7/b;Lc7/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh7/b<",
            "+TT;>;",
            "Lc7/l<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7/i;->a:Lh7/b;

    iput-object p2, p0, Lh7/i;->b:Lc7/l;

    return-void
.end method

.method public static final synthetic a(Lh7/i;)Lh7/b;
    .locals 0

    iget-object p0, p0, Lh7/i;->a:Lh7/b;

    return-object p0
.end method

.method public static final synthetic b(Lh7/i;)Lc7/l;
    .locals 0

    iget-object p0, p0, Lh7/i;->b:Lc7/l;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, Lh7/i$a;

    invoke-direct {v0, p0}, Lh7/i$a;-><init>(Lh7/i;)V

    return-object v0
.end method
