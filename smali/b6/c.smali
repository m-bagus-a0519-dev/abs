.class public final synthetic Lb6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/g;


# instance fields
.field public final synthetic a:Lb6/e;

.field public final synthetic b:Lh5/d$b;


# direct methods
.method public synthetic constructor <init>(Lb6/e;Lh5/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/c;->a:Lb6/e;

    iput-object p2, p0, Lb6/c;->b:Lh5/d$b;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lb6/c;->a:Lb6/e;

    iget-object v1, p0, Lb6/c;->b:Lh5/d$b;

    invoke-static {v0, v1, p1}, Lb6/e;->d(Lb6/e;Lh5/d$b;Ljava/lang/Exception;)V

    return-void
.end method
