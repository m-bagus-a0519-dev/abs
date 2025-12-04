.class public final Ld2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf2/z;


# instance fields
.field private final a:Lf2/b;

.field private final b:Lf2/b;


# direct methods
.method public constructor <init>(Lf2/b;Lf2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/a0;->a:Lf2/b;

    iput-object p2, p0, Ld2/a0;->b:Lf2/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld2/a0;->a:Lf2/b;

    invoke-interface {v0}, Lf2/b;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ld2/a0;->b:Lf2/b;

    invoke-interface {v1}, Lf2/b;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf2/j;

    new-instance v2, Ld2/y;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v2, v0, v1}, Ld2/y;-><init>(Landroid/content/Context;Lf2/j;)V

    return-object v2
.end method
