.class public final synthetic Ls3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/f;


# instance fields
.field public final synthetic a:Ls3/w;

.field public final synthetic b:[Lh6/g;

.field public final synthetic c:Ls3/h0;


# direct methods
.method public synthetic constructor <init>(Ls3/w;[Lh6/g;Ls3/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/v;->a:Ls3/w;

    iput-object p2, p0, Ls3/v;->b:[Lh6/g;

    iput-object p3, p0, Ls3/v;->c:Ls3/h0;

    return-void
.end method


# virtual methods
.method public final a(Lb2/l;)V
    .locals 3

    iget-object v0, p0, Ls3/v;->a:Ls3/w;

    iget-object v1, p0, Ls3/v;->b:[Lh6/g;

    iget-object v2, p0, Ls3/v;->c:Ls3/h0;

    invoke-static {v0, v1, v2, p1}, Ls3/w;->b(Ls3/w;[Lh6/g;Ls3/h0;Lb2/l;)V

    return-void
.end method
