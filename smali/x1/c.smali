.class public final Lx1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/a<",
            "Lc1/a$d$c;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Lx1/d;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:Lc1/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/a$g<",
            "Lu1/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lc1/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/a$a<",
            "Lu1/c;",
            "Lc1/a$d$c;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lu1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc1/a$g;

    invoke-direct {v0}, Lc1/a$g;-><init>()V

    sput-object v0, Lx1/c;->c:Lc1/a$g;

    new-instance v1, Lx1/p;

    invoke-direct {v1}, Lx1/p;-><init>()V

    sput-object v1, Lx1/c;->d:Lc1/a$a;

    new-instance v2, Lc1/a;

    const-string v3, "SafetyNet.API"

    invoke-direct {v2, v3, v1, v0}, Lc1/a;-><init>(Ljava/lang/String;Lc1/a$a;Lc1/a$g;)V

    sput-object v2, Lx1/c;->a:Lc1/a;

    new-instance v0, Lu1/b;

    invoke-direct {v0}, Lu1/b;-><init>()V

    sput-object v0, Lx1/c;->b:Lx1/d;

    new-instance v0, Lu1/d;

    invoke-direct {v0}, Lu1/d;-><init>()V

    sput-object v0, Lx1/c;->e:Lu1/d;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lx1/e;
    .locals 1

    new-instance v0, Lx1/e;

    invoke-direct {v0, p0}, Lx1/e;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
