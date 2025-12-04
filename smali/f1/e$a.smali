.class public final Lf1/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/accounts/Account;

.field private b:Le/b;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lz1/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lz1/a;->k:Lz1/a;

    iput-object v0, p0, Lf1/e$a;->e:Lz1/a;

    return-void
.end method


# virtual methods
.method public a()Lf1/e;
    .locals 11

    new-instance v10, Lf1/e;

    iget-object v1, p0, Lf1/e$a;->a:Landroid/accounts/Account;

    iget-object v2, p0, Lf1/e$a;->b:Le/b;

    iget-object v6, p0, Lf1/e$a;->c:Ljava/lang/String;

    iget-object v7, p0, Lf1/e$a;->d:Ljava/lang/String;

    iget-object v8, p0, Lf1/e$a;->e:Lz1/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lf1/e;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Lz1/a;Z)V

    return-object v10
.end method

.method public b(Ljava/lang/String;)Lf1/e$a;
    .locals 0

    iput-object p1, p0, Lf1/e$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/util/Collection;)Lf1/e$a;
    .locals 1

    iget-object v0, p0, Lf1/e$a;->b:Le/b;

    if-nez v0, :cond_0

    new-instance v0, Le/b;

    invoke-direct {v0}, Le/b;-><init>()V

    iput-object v0, p0, Lf1/e$a;->b:Le/b;

    :cond_0
    iget-object v0, p0, Lf1/e$a;->b:Le/b;

    invoke-virtual {v0, p1}, Le/b;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final d(Landroid/accounts/Account;)Lf1/e$a;
    .locals 0

    iput-object p1, p0, Lf1/e$a;->a:Landroid/accounts/Account;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lf1/e$a;
    .locals 0

    iput-object p1, p0, Lf1/e$a;->d:Ljava/lang/String;

    return-object p0
.end method
