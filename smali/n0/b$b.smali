.class final Ln0/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg3/d<",
        "Ln0/j;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Ln0/b$b;

.field private static final b:Lg3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln0/b$b;

    invoke-direct {v0}, Ln0/b$b;-><init>()V

    sput-object v0, Ln0/b$b;->a:Ln0/b$b;

    const-string v0, "logRequest"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$b;->b:Lg3/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ln0/j;

    check-cast p2, Lg3/e;

    invoke-virtual {p0, p1, p2}, Ln0/b$b;->b(Ln0/j;Lg3/e;)V

    return-void
.end method

.method public b(Ln0/j;Lg3/e;)V
    .locals 1

    sget-object v0, Ln0/b$b;->b:Lg3/c;

    invoke-virtual {p1}, Ln0/j;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    return-void
.end method
