.class public final Lq1/q;
.super Lc1/e;
.source "SourceFile"

# interfaces
.implements Lw1/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lq1/l;->l:Lc1/a;

    sget-object v1, Lc1/a$d;->a:Lc1/a$d$c;

    sget-object v2, Lc1/e$a;->c:Lc1/e$a;

    invoke-direct {p0, p1, v0, v1, v2}, Lc1/e;-><init>(Landroid/content/Context;Lc1/a;Lc1/a$d;Lc1/e$a;)V

    return-void
.end method


# virtual methods
.method public final c(Lw1/g;)Lb2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/g;",
            ")",
            "Lb2/l<",
            "Lw1/h;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/common/api/internal/h;->a()Lcom/google/android/gms/common/api/internal/h$a;

    move-result-object v0

    new-instance v1, Lq1/p;

    invoke-direct {v1, p1}, Lq1/p;-><init>(Lw1/g;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/h$a;->b(Ld1/i;)Lcom/google/android/gms/common/api/internal/h$a;

    move-result-object p1

    const/16 v0, 0x97a

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/h$a;->e(I)Lcom/google/android/gms/common/api/internal/h$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/h$a;->a()Lcom/google/android/gms/common/api/internal/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc1/e;->i(Lcom/google/android/gms/common/api/internal/h;)Lb2/l;

    move-result-object p1

    return-object p1
.end method
