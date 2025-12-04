.class final Lf2/n;
.super Lf2/k;
.source "SourceFile"


# instance fields
.field final synthetic e:Lf2/k;

.field final synthetic f:Lf2/u;


# direct methods
.method constructor <init>(Lf2/u;Lb2/m;Lf2/k;)V
    .locals 0

    iput-object p1, p0, Lf2/n;->f:Lf2/u;

    iput-object p3, p0, Lf2/n;->e:Lf2/k;

    invoke-direct {p0, p2}, Lf2/k;-><init>(Lb2/m;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lf2/n;->f:Lf2/u;

    iget-object v1, p0, Lf2/n;->e:Lf2/k;

    invoke-static {v0, v1}, Lf2/u;->m(Lf2/u;Lf2/k;)V

    return-void
.end method
