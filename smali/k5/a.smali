.class public final synthetic Lk5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lk5/s;

.field public final synthetic b:Lh5/d$b;


# direct methods
.method public synthetic constructor <init>(Lk5/s;Lh5/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/a;->a:Lk5/s;

    iput-object p2, p0, Lk5/a;->b:Lh5/d$b;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 2

    iget-object v0, p0, Lk5/a;->a:Lk5/s;

    iget-object v1, p0, Lk5/a;->b:Lh5/d$b;

    invoke-static {v0, v1, p1}, Lk5/s;->g(Lk5/s;Lh5/d$b;Landroid/media/ImageReader;)V

    return-void
.end method
