.class final Ld2/f;
.super Ld2/d$a;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/Long;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld2/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ld2/d;
    .locals 4

    iget-object v0, p0, Ld2/f;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Ld2/h;

    iget-object v2, p0, Ld2/f;->b:Ljava/lang/Long;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Ld2/h;-><init>(Ljava/lang/String;Ljava/lang/Long;Ld2/g;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties: nonce"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(J)Ld2/d$a;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Ld2/f;->b:Ljava/lang/Long;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ld2/d$a;
    .locals 1

    const-string v0, "Null nonce"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Ld2/f;->a:Ljava/lang/String;

    return-object p0
.end method
