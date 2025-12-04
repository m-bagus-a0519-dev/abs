.class final Ld2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/a;


# instance fields
.field private final a:Ld2/y;


# direct methods
.method constructor <init>(Ld2/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/r;->a:Ld2/y;

    return-void
.end method


# virtual methods
.method public final a(Ld2/d;)Lb2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/d;",
            ")",
            "Lb2/l<",
            "Ld2/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld2/r;->a:Ld2/y;

    invoke-virtual {v0, p1}, Ld2/y;->b(Ld2/d;)Lb2/l;

    move-result-object p1

    return-object p1
.end method
