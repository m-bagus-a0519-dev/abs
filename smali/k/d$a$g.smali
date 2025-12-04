.class final Lk/d$a$g;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lc7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk/d$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lc7/l<",
        "Ln/g;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lk/d$a$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk/d$a$g;

    invoke-direct {v0}, Lk/d$a$g;-><init>()V

    sput-object v0, Lk/d$a$g;->d:Lk/d$a$g;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ln/g;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln/g;

    invoke-virtual {p0, p1}, Lk/d$a$g;->a(Ln/g;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
