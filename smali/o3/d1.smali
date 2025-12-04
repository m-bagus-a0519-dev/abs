.class public Lo3/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lp3/i;

.field private b:Lq3/d;


# direct methods
.method constructor <init>(Lp3/i;Lq3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/d1;->a:Lp3/i;

    iput-object p2, p0, Lo3/d1;->b:Lq3/d;

    return-void
.end method


# virtual methods
.method public a()Lp3/i;
    .locals 1

    iget-object v0, p0, Lo3/d1;->a:Lp3/i;

    return-object v0
.end method

.method public b()Lq3/d;
    .locals 1

    iget-object v0, p0, Lo3/d1;->b:Lq3/d;

    return-object v0
.end method
