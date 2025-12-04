.class public Lm3/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lt3/g;

.field private final c:Lm3/m;

.field private final d:Ls3/o;

.field private final e:Lk3/j;

.field private final f:I

.field private final g:Lcom/google/firebase/firestore/a0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt3/g;Lm3/m;Ls3/o;Lk3/j;ILcom/google/firebase/firestore/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/j$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lm3/j$a;->b:Lt3/g;

    iput-object p3, p0, Lm3/j$a;->c:Lm3/m;

    iput-object p4, p0, Lm3/j$a;->d:Ls3/o;

    iput-object p5, p0, Lm3/j$a;->e:Lk3/j;

    iput p6, p0, Lm3/j$a;->f:I

    iput-object p7, p0, Lm3/j$a;->g:Lcom/google/firebase/firestore/a0;

    return-void
.end method


# virtual methods
.method a()Lt3/g;
    .locals 1

    iget-object v0, p0, Lm3/j$a;->b:Lt3/g;

    return-object v0
.end method

.method b()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lm3/j$a;->a:Landroid/content/Context;

    return-object v0
.end method

.method c()Lm3/m;
    .locals 1

    iget-object v0, p0, Lm3/j$a;->c:Lm3/m;

    return-object v0
.end method

.method d()Ls3/o;
    .locals 1

    iget-object v0, p0, Lm3/j$a;->d:Ls3/o;

    return-object v0
.end method

.method e()Lk3/j;
    .locals 1

    iget-object v0, p0, Lm3/j$a;->e:Lk3/j;

    return-object v0
.end method

.method f()I
    .locals 1

    iget v0, p0, Lm3/j$a;->f:I

    return v0
.end method

.method g()Lcom/google/firebase/firestore/a0;
    .locals 1

    iget-object v0, p0, Lm3/j$a;->g:Lcom/google/firebase/firestore/a0;

    return-object v0
.end method
