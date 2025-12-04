.class public Lb2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lb2/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb2/u;

    invoke-direct {v0}, Lb2/u;-><init>()V

    iput-object v0, p0, Lb2/b;->a:Lb2/u;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lb2/b;->a:Lb2/u;

    invoke-virtual {v0}, Lb2/u;->c()V

    return-void
.end method

.method public b()Lb2/a;
    .locals 1

    iget-object v0, p0, Lb2/b;->a:Lb2/u;

    return-object v0
.end method
