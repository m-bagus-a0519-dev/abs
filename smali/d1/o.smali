.class public final Ld1/o;
.super Ld1/l;
.source "SourceFile"


# instance fields
.field private final c:Lc1/e;


# direct methods
.method public constructor <init>(Lc1/e;)V
    .locals 1

    const-string v0, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    invoke-direct {p0, v0}, Ld1/l;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ld1/o;->c:Lc1/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lc1/a$b;",
            "R::",
            "Lc1/k;",
            "T:",
            "Lcom/google/android/gms/common/api/internal/b<",
            "TR;TA;>;>(TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Ld1/o;->c:Lc1/e;

    invoke-virtual {v0, p1}, Lc1/e;->j(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p1

    return-object p1
.end method

.method public final b()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Ld1/o;->c:Lc1/e;

    invoke-virtual {v0}, Lc1/e;->o()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method
