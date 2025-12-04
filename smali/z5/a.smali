.class public final synthetic Lz5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/f;


# instance fields
.field public final synthetic a:Lz5/i;

.field public final synthetic b:Lh5/k$d;


# direct methods
.method public synthetic constructor <init>(Lz5/i;Lh5/k$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/a;->a:Lz5/i;

    iput-object p2, p0, Lz5/a;->b:Lh5/k$d;

    return-void
.end method


# virtual methods
.method public final a(Lb2/l;)V
    .locals 2

    iget-object v0, p0, Lz5/a;->a:Lz5/i;

    iget-object v1, p0, Lz5/a;->b:Lh5/k$d;

    invoke-static {v0, v1, p1}, Lz5/i;->a(Lz5/i;Lh5/k$d;Lb2/l;)V

    return-void
.end method
