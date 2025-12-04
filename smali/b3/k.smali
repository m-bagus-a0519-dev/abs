.class public final synthetic Lb3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lb3/y;

.field public final synthetic e:Lv3/b;


# direct methods
.method public synthetic constructor <init>(Lb3/y;Lv3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/k;->d:Lb3/y;

    iput-object p2, p0, Lb3/k;->e:Lv3/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lb3/k;->d:Lb3/y;

    iget-object v1, p0, Lb3/k;->e:Lv3/b;

    invoke-static {v0, v1}, Lb3/o;->k(Lb3/y;Lv3/b;)V

    return-void
.end method
