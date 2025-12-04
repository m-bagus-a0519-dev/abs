.class final Lf1/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/r$a;


# instance fields
.field final synthetic a:Lc1/j;


# direct methods
.method constructor <init>(Lc1/j;)V
    .locals 0

    iput-object p1, p0, Lf1/p0;->a:Lc1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc1/k;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf1/p0;->a:Lc1/j;

    invoke-virtual {v0, p1}, Lc1/j;->b(Lc1/k;)V

    iget-object p1, p0, Lf1/p0;->a:Lc1/j;

    return-object p1
.end method
