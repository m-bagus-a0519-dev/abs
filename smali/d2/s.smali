.class public final Ld2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf2/z;


# instance fields
.field private final a:Lf2/b;


# direct methods
.method public constructor <init>(Lf2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/s;->a:Lf2/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld2/s;->a:Lf2/b;

    invoke-interface {v0}, Lf2/b;->zza()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ld2/r;

    check-cast v0, Ld2/y;

    invoke-direct {v1, v0}, Ld2/r;-><init>(Ld2/y;)V

    return-object v1
.end method
