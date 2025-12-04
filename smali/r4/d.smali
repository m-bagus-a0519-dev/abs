.class public Lr4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/a;


# instance fields
.field private b:Lh5/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lz4/a$b;)V
    .locals 1

    iget-object p1, p0, Lr4/d;->b:Lh5/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh5/k;->e(Lh5/k$c;)V

    return-void
.end method

.method public g(Lz4/a$b;)V
    .locals 3

    new-instance v0, Lh5/k;

    invoke-virtual {p1}, Lz4/a$b;->b()Lh5/c;

    move-result-object v1

    const-string v2, "google_mlkit_face_detector"

    invoke-direct {v0, v1, v2}, Lh5/k;-><init>(Lh5/c;Ljava/lang/String;)V

    iput-object v0, p0, Lr4/d;->b:Lh5/k;

    new-instance v1, Lr4/c;

    invoke-virtual {p1}, Lz4/a$b;->a()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Lr4/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lh5/k;->e(Lh5/k$c;)V

    return-void
.end method
