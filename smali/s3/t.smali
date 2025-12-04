.class public final synthetic Ls3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/f;


# instance fields
.field public final synthetic a:Ls3/w;

.field public final synthetic b:Lb2/m;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls3/w;Lb2/m;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/t;->a:Ls3/w;

    iput-object p2, p0, Ls3/t;->b:Lb2/m;

    iput-object p3, p0, Ls3/t;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lb2/l;)V
    .locals 3

    iget-object v0, p0, Ls3/t;->a:Ls3/w;

    iget-object v1, p0, Ls3/t;->b:Lb2/m;

    iget-object v2, p0, Ls3/t;->c:Ljava/lang/Object;

    invoke-static {v0, v1, v2, p1}, Ls3/w;->a(Ls3/w;Lb2/m;Ljava/lang/Object;Lb2/l;)V

    return-void
.end method
