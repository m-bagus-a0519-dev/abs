.class public final synthetic Ls3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# instance fields
.field public final synthetic a:Ls3/o;


# direct methods
.method public synthetic constructor <init>(Ls3/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/n;->a:Ls3/o;

    return-void
.end method


# virtual methods
.method public final a(Lb2/l;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ls3/n;->a:Ls3/o;

    invoke-static {v0, p1}, Ls3/o;->b(Ls3/o;Lb2/l;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
