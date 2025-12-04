.class public final synthetic Lb6/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lh5/d$b;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lh5/d$b;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/n;->d:Lh5/d$b;

    iput-object p2, p0, Lb6/n;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lb6/n;->d:Lh5/d$b;

    iget-object v1, p0, Lb6/n;->e:Ljava/util/Map;

    invoke-static {v0, v1}, Lb6/o;->d(Lh5/d$b;Ljava/util/Map;)V

    return-void
.end method
