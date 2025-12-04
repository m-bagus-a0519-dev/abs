.class public Lg5/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/m$b;,
        Lg5/m$a;
    }
.end annotation


# instance fields
.field public final a:Lh5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh5/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv4/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh5/a;

    sget-object v1, Lh5/f;->a:Lh5/f;

    const-string v2, "flutter/settings"

    invoke-direct {v0, p1, v2, v1}, Lh5/a;-><init>(Lh5/c;Ljava/lang/String;Lh5/i;)V

    iput-object v0, p0, Lg5/m;->a:Lh5/a;

    return-void
.end method


# virtual methods
.method public a()Lg5/m$a;
    .locals 2

    new-instance v0, Lg5/m$a;

    iget-object v1, p0, Lg5/m;->a:Lh5/a;

    invoke-direct {v0, v1}, Lg5/m$a;-><init>(Lh5/a;)V

    return-object v0
.end method
