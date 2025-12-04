.class final Lj6/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/grpc/internal/h1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lj6/f;


# direct methods
.method private constructor <init>(Lj6/f;)V
    .locals 0

    iput-object p1, p0, Lj6/f$d;->a:Lj6/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lj6/f;Lj6/f$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lj6/f$d;-><init>(Lj6/f;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lj6/f$d;->a:Lj6/f;

    invoke-virtual {v0}, Lj6/f;->h()I

    move-result v0

    return v0
.end method
