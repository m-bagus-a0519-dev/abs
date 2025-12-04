.class public final Lm6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm6/b$b;
    }
.end annotation


# instance fields
.field private final a:Lm6/a;

.field private final b:Lk6/e;


# direct methods
.method private constructor <init>(Lm6/b$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm6/b$b;->a(Lm6/b$b;)Lm6/a;

    move-result-object v0

    iput-object v0, p0, Lm6/b;->a:Lm6/a;

    invoke-static {p1}, Lm6/b$b;->b(Lm6/b$b;)Lk6/e$b;

    move-result-object p1

    invoke-virtual {p1}, Lk6/e$b;->c()Lk6/e;

    move-result-object p1

    iput-object p1, p0, Lm6/b;->b:Lk6/e;

    return-void
.end method

.method synthetic constructor <init>(Lm6/b$b;Lm6/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lm6/b;-><init>(Lm6/b$b;)V

    return-void
.end method


# virtual methods
.method public a()Lk6/e;
    .locals 1

    iget-object v0, p0, Lm6/b;->b:Lk6/e;

    return-object v0
.end method

.method public b()Lm6/a;
    .locals 1

    iget-object v0, p0, Lm6/b;->a:Lm6/a;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Request{url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm6/b;->a:Lm6/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
