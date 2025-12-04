.class public Lg5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/g$b;
    }
.end annotation


# instance fields
.field public final a:Lh5/k;

.field private b:Lg5/g$b;

.field private final c:Lh5/k$c;


# direct methods
.method public constructor <init>(Lv4/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg5/g$a;

    invoke-direct {v0, p0}, Lg5/g$a;-><init>(Lg5/g;)V

    iput-object v0, p0, Lg5/g;->c:Lh5/k$c;

    new-instance v1, Lh5/k;

    sget-object v2, Lh5/s;->b:Lh5/s;

    const-string v3, "flutter/mousecursor"

    invoke-direct {v1, p1, v3, v2}, Lh5/k;-><init>(Lh5/c;Ljava/lang/String;Lh5/l;)V

    iput-object v1, p0, Lg5/g;->a:Lh5/k;

    invoke-virtual {v1, v0}, Lh5/k;->e(Lh5/k$c;)V

    return-void
.end method

.method static synthetic a(Lg5/g;)Lg5/g$b;
    .locals 0

    iget-object p0, p0, Lg5/g;->b:Lg5/g$b;

    return-object p0
.end method


# virtual methods
.method public b(Lg5/g$b;)V
    .locals 0

    iput-object p1, p0, Lg5/g;->b:Lg5/g$b;

    return-void
.end method
