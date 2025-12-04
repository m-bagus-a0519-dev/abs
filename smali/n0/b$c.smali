.class final Ln0/b$c;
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
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg3/d<",
        "Ln0/k;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Ln0/b$c;

.field private static final b:Lg3/c;

.field private static final c:Lg3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln0/b$c;

    invoke-direct {v0}, Ln0/b$c;-><init>()V

    sput-object v0, Ln0/b$c;->a:Ln0/b$c;

    const-string v0, "clientType"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$c;->b:Lg3/c;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, Lg3/c;->d(Ljava/lang/String;)Lg3/c;

    move-result-object v0

    sput-object v0, Ln0/b$c;->c:Lg3/c;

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

    check-cast p1, Ln0/k;

    check-cast p2, Lg3/e;

    invoke-virtual {p0, p1, p2}, Ln0/b$c;->b(Ln0/k;Lg3/e;)V

    return-void
.end method

.method public b(Ln0/k;Lg3/e;)V
    .locals 2

    sget-object v0, Ln0/b$c;->b:Lg3/c;

    invoke-virtual {p1}, Ln0/k;->c()Ln0/k$b;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ln0/b$c;->c:Lg3/c;

    invoke-virtual {p1}, Ln0/k;->b()Ln0/a;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    return-void
.end method
