.class Lk5/i0$a;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/i0;->o(Lg5/i$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lg5/i$f;

.field final synthetic e:Lk5/i0;


# direct methods
.method constructor <init>(Lk5/i0;Lg5/i$f;)V
    .locals 0

    iput-object p1, p0, Lk5/i0$a;->e:Lk5/i0;

    iput-object p2, p0, Lk5/i0$a;->d:Lg5/i$f;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Lk5/f0;->d(Lg5/i$f;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "orientation"

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
