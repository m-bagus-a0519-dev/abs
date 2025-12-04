.class public final Lt0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq0/b<",
        "Lu0/d;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Lx0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/a<",
            "Lx0/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/g;->a:Lr6/a;

    return-void
.end method

.method public static a(Lx0/a;)Lu0/d;
    .locals 1

    invoke-static {p0}, Lt0/f;->a(Lx0/a;)Lu0/d;

    move-result-object p0

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Lq0/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu0/d;

    return-object p0
.end method

.method public static b(Lr6/a;)Lt0/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/a<",
            "Lx0/a;",
            ">;)",
            "Lt0/g;"
        }
    .end annotation

    new-instance v0, Lt0/g;

    invoke-direct {v0, p0}, Lt0/g;-><init>(Lr6/a;)V

    return-object v0
.end method


# virtual methods
.method public c()Lu0/d;
    .locals 1

    iget-object v0, p0, Lt0/g;->a:Lr6/a;

    invoke-interface {v0}, Lr6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0/a;

    invoke-static {v0}, Lt0/g;->a(Lx0/a;)Lu0/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lt0/g;->c()Lu0/d;

    move-result-object v0

    return-object v0
.end method
