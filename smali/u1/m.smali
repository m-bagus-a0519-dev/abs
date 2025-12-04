.class final Lu1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/d$b;


# instance fields
.field private final d:Lcom/google/android/gms/common/api/Status;

.field private final e:Lx1/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lx1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/m;->d:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Lu1/m;->e:Lx1/f;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget-object v0, p0, Lu1/m;->d:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lu1/m;->e:Lx1/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lx1/f;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
