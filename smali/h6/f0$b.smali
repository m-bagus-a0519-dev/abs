.class public final Lh6/f0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/f0$b$a;
    }
.end annotation


# instance fields
.field private final a:Lh6/j1;

.field private final b:Ljava/lang/Object;

.field public c:Lh6/h;


# direct methods
.method private constructor <init>(Lh6/j1;Ljava/lang/Object;Lh6/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "status"

    invoke-static {p1, v0}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh6/j1;

    iput-object p1, p0, Lh6/f0$b;->a:Lh6/j1;

    iput-object p2, p0, Lh6/f0$b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh6/f0$b;->c:Lh6/h;

    return-void
.end method

.method synthetic constructor <init>(Lh6/j1;Ljava/lang/Object;Lh6/h;Lh6/f0$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lh6/f0$b;-><init>(Lh6/j1;Ljava/lang/Object;Lh6/h;)V

    return-void
.end method

.method public static d()Lh6/f0$b$a;
    .locals 2

    new-instance v0, Lh6/f0$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh6/f0$b$a;-><init>(Lh6/f0$a;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lh6/f0$b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public b()Lh6/h;
    .locals 1

    iget-object v0, p0, Lh6/f0$b;->c:Lh6/h;

    return-object v0
.end method

.method public c()Lh6/j1;
    .locals 1

    iget-object v0, p0, Lh6/f0$b;->a:Lh6/j1;

    return-object v0
.end method
