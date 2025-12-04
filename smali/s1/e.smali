.class public final Ls1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private final b:Ls1/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ls1/h;->d:Ls1/h;

    iput-object v0, p0, Ls1/e;->b:Ls1/h;

    return-void
.end method


# virtual methods
.method public final a(I)Ls1/e;
    .locals 0

    iput p1, p0, Ls1/e;->a:I

    return-object p0
.end method

.method public final b()Ls1/i;
    .locals 3

    new-instance v0, Ls1/d;

    iget v1, p0, Ls1/e;->a:I

    iget-object v2, p0, Ls1/e;->b:Ls1/h;

    invoke-direct {v0, v1, v2}, Ls1/d;-><init>(ILs1/h;)V

    return-object v0
.end method
