.class final Lk/d$b$c;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lc7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk/d$b;->y()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lc7/l<",
        "Ln/k;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lk/d$b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk/d$b$c;

    invoke-direct {v0}, Lk/d$b$c;-><init>()V

    sput-object v0, Lk/d$b$c;->d:Lk/d$b$c;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ln/k;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ln/k;->y()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln/k;

    invoke-virtual {p0, p1}, Lk/d$b$c;->a(Ln/k;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
