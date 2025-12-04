.class public Lw1/f;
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

.field public static final b:Lw1/a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:Lw1/c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final d:Lw1/k;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lq1/l;->l:Lc1/a;

    sput-object v0, Lw1/f;->a:Lc1/a;

    new-instance v0, Lq1/b;

    invoke-direct {v0}, Lq1/b;-><init>()V

    sput-object v0, Lw1/f;->b:Lw1/a;

    new-instance v0, Lq1/m;

    invoke-direct {v0}, Lq1/m;-><init>()V

    sput-object v0, Lw1/f;->c:Lw1/c;

    new-instance v0, Lq1/o;

    invoke-direct {v0}, Lq1/o;-><init>()V

    sput-object v0, Lw1/f;->d:Lw1/k;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lw1/b;
    .locals 1

    new-instance v0, Lq1/l;

    invoke-direct {v0, p0}, Lq1/l;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Lw1/l;
    .locals 1

    new-instance v0, Lq1/q;

    invoke-direct {v0, p0}, Lq1/q;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
