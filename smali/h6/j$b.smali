.class Lh6/j$b;
.super Lh6/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Lh6/d;

.field private final b:Lh6/h;


# direct methods
.method private constructor <init>(Lh6/d;Lh6/h;)V
    .locals 0

    invoke-direct {p0}, Lh6/d;-><init>()V

    iput-object p1, p0, Lh6/j$b;->a:Lh6/d;

    const-string p1, "interceptor"

    invoke-static {p2, p1}, Lh2/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh6/h;

    iput-object p1, p0, Lh6/j$b;->b:Lh6/h;

    return-void
.end method

.method synthetic constructor <init>(Lh6/d;Lh6/h;Lh6/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh6/j$b;-><init>(Lh6/d;Lh6/h;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6/j$b;->a:Lh6/d;

    invoke-virtual {v0}, Lh6/d;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f(Lh6/z0;Lh6/c;)Lh6/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lh6/z0<",
            "TReqT;TRespT;>;",
            "Lh6/c;",
            ")",
            "Lh6/g<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    iget-object v0, p0, Lh6/j$b;->b:Lh6/h;

    iget-object v1, p0, Lh6/j$b;->a:Lh6/d;

    invoke-interface {v0, p1, p2, v1}, Lh6/h;->a(Lh6/z0;Lh6/c;Lh6/d;)Lh6/g;

    move-result-object p1

    return-object p1
.end method
