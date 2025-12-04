.class public final Ln/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/a$a;
    }
.end annotation


# static fields
.field public static final f:Ln/a$a;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln/a$a;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Ln/a;->f:Ln/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ln/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/a;->d:Ljava/lang/String;

    iput-object p2, p0, Ln/a;->e:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ln/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ln/i;)V
    .locals 2

    const-string v0, "statement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ln/a;->f:Ln/a$a;

    iget-object v1, p0, Ln/a;->e:[Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ln/a$a;->b(Ln/i;[Ljava/lang/Object;)V

    return-void
.end method
