.class Ly/k$b;
.super Lk/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly/k;-><init>(Lk/k0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ly/k;


# direct methods
.method constructor <init>(Ly/k;Lk/k0;)V
    .locals 0

    iput-object p1, p0, Ly/k$b;->d:Ly/k;

    invoke-direct {p0, p2}, Lk/q0;-><init>(Lk/k0;)V

    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM SystemIdInfo where work_spec_id=? AND generation=?"

    return-object v0
.end method
