.class public Lf1/z$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf1/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lf1/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lf1/z;
    .locals 3

    new-instance v0, Lf1/z;

    iget-object v1, p0, Lf1/z$a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf1/z;-><init>(Ljava/lang/String;Lf1/d0;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lf1/z$a;
    .locals 0

    iput-object p1, p0, Lf1/z$a;->a:Ljava/lang/String;

    return-object p0
.end method
