.class public final Lh1/d;
.super Lc1/e;
.source "SourceFile"

# interfaces
.implements Lf1/y;


# static fields
.field private static final k:Lc1/a$g;

.field private static final l:Lc1/a$a;

.field private static final m:Lc1/a;

.field public static final synthetic n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc1/a$g;

    invoke-direct {v0}, Lc1/a$g;-><init>()V

    sput-object v0, Lh1/d;->k:Lc1/a$g;

    new-instance v1, Lh1/c;

    invoke-direct {v1}, Lh1/c;-><init>()V

    sput-object v1, Lh1/d;->l:Lc1/a$a;

    new-instance v2, Lc1/a;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lc1/a;-><init>(Ljava/lang/String;Lc1/a$a;Lc1/a$g;)V

    sput-object v2, Lh1/d;->m:Lc1/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf1/z;)V
    .locals 2

    sget-object v0, Lh1/d;->m:Lc1/a;

    sget-object v1, Lc1/e$a;->c:Lc1/e$a;

    invoke-direct {p0, p1, v0, p2, v1}, Lc1/e;-><init>(Landroid/content/Context;Lc1/a;Lc1/a$d;Lc1/e$a;)V

    return-void
.end method


# virtual methods
.method public final a(Lf1/w;)Lb2/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf1/w;",
            ")",
            "Lb2/l<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/common/api/internal/h;->a()Lcom/google/android/gms/common/api/internal/h$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lb1/c;

    sget-object v2, Lo1/f;->a:Lb1/c;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/h$a;->d([Lb1/c;)Lcom/google/android/gms/common/api/internal/h$a;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/api/internal/h$a;->c(Z)Lcom/google/android/gms/common/api/internal/h$a;

    new-instance v1, Lh1/b;

    invoke-direct {v1, p1}, Lh1/b;-><init>(Lf1/w;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/h$a;->b(Ld1/i;)Lcom/google/android/gms/common/api/internal/h$a;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/h$a;->a()Lcom/google/android/gms/common/api/internal/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc1/e;->h(Lcom/google/android/gms/common/api/internal/h;)Lb2/l;

    move-result-object p1

    return-object p1
.end method
