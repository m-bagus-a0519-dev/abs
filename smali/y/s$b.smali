.class Ly/s$b;
.super Lk/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly/s;-><init>(Lk/k0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ly/s;


# direct methods
.method constructor <init>(Ly/s;Lk/k0;)V
    .locals 0

    iput-object p1, p0, Ly/s$b;->d:Ly/s;

    invoke-direct {p0, p2}, Lk/q0;-><init>(Lk/k0;)V

    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE from WorkProgress where work_spec_id=?"

    return-object v0
.end method
