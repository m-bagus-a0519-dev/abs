.class public Lm3/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/f0;


# instance fields
.field private final a:Lm3/p0;

.field private final b:Lm3/c1;

.field private final c:Lm3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm3/h<",
            "Lm3/y1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm3/p0;Lm3/c1;Lm3/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/p0;",
            "Lm3/c1;",
            "Lm3/h<",
            "Lm3/y1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/w0;->a:Lm3/p0;

    iput-object p2, p0, Lm3/w0;->b:Lm3/c1;

    iput-object p3, p0, Lm3/w0;->c:Lm3/h;

    return-void
.end method


# virtual methods
.method public remove()V
    .locals 2

    iget-object v0, p0, Lm3/w0;->c:Lm3/h;

    invoke-virtual {v0}, Lm3/h;->d()V

    iget-object v0, p0, Lm3/w0;->a:Lm3/p0;

    iget-object v1, p0, Lm3/w0;->b:Lm3/c1;

    invoke-virtual {v0, v1}, Lm3/p0;->h0(Lm3/c1;)V

    return-void
.end method
