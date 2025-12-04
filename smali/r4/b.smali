.class public final synthetic Lr4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/h;


# instance fields
.field public final synthetic a:Lr4/c;

.field public final synthetic b:Lh5/k$d;


# direct methods
.method public synthetic constructor <init>(Lr4/c;Lh5/k$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/b;->a:Lr4/c;

    iput-object p2, p0, Lr4/b;->b:Lh5/k$d;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lr4/b;->a:Lr4/c;

    iget-object v1, p0, Lr4/b;->b:Lh5/k$d;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lr4/c;->a(Lr4/c;Lh5/k$d;Ljava/util/List;)V

    return-void
.end method
