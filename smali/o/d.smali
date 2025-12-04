.class public final Lo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/d$c;,
        Lo/d$a;,
        Lo/d$b;
    }
.end annotation


# static fields
.field public static final k:Lo/d$a;


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Ljava/lang/String;

.field private final f:Ln/h$a;

.field private final g:Z

.field private final h:Z

.field private final i:Ls6/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls6/g<",
            "Lo/d$c;",
            ">;"
        }
    .end annotation
.end field

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/d$a;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lo/d;->k:Lo/d$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ln/h$a;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/d;->d:Landroid/content/Context;

    iput-object p2, p0, Lo/d;->e:Ljava/lang/String;

    iput-object p3, p0, Lo/d;->f:Ln/h$a;

    iput-boolean p4, p0, Lo/d;->g:Z

    iput-boolean p5, p0, Lo/d;->h:Z

    new-instance p1, Lo/d$d;

    invoke-direct {p1, p0}, Lo/d$d;-><init>(Lo/d;)V

    invoke-static {p1}, Ls6/h;->a(Lc7/a;)Ls6/g;

    move-result-object p1

    iput-object p1, p0, Lo/d;->i:Ls6/g;

    return-void
.end method

.method public static final synthetic B(Lo/d;)Z
    .locals 0

    iget-boolean p0, p0, Lo/d;->j:Z

    return p0
.end method

.method private final H()Lo/d$c;
    .locals 1

    iget-object v0, p0, Lo/d;->i:Ls6/g;

    invoke-interface {v0}, Ls6/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/d$c;

    return-object v0
.end method

.method public static final synthetic a(Lo/d;)Z
    .locals 0

    iget-boolean p0, p0, Lo/d;->h:Z

    return p0
.end method

.method public static final synthetic c(Lo/d;)Ln/h$a;
    .locals 0

    iget-object p0, p0, Lo/d;->f:Ln/h$a;

    return-object p0
.end method

.method public static final synthetic f(Lo/d;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lo/d;->d:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic j(Lo/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lo/d;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic l(Lo/d;)Z
    .locals 0

    iget-boolean p0, p0, Lo/d;->g:Z

    return p0
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lo/d;->i:Ls6/g;

    invoke-interface {v0}, Ls6/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lo/d;->H()Lo/d$c;

    move-result-object v0

    invoke-virtual {v0}, Lo/d$c;->close()V

    :cond_0
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo/d;->e:Ljava/lang/String;

    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lo/d;->i:Ls6/g;

    invoke-interface {v0}, Ls6/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lo/d;->H()Lo/d$c;

    move-result-object v0

    invoke-static {v0, p1}, Ln/b;->d(Landroid/database/sqlite/SQLiteOpenHelper;Z)V

    :cond_0
    iput-boolean p1, p0, Lo/d;->j:Z

    return-void
.end method

.method public z0()Ln/g;
    .locals 2

    invoke-direct {p0}, Lo/d;->H()Lo/d$c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo/d$c;->f(Z)Ln/g;

    move-result-object v0

    return-object v0
.end method
