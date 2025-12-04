.class public final synthetic Lz5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lz5/i;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lb2/m;


# direct methods
.method public synthetic constructor <init>(Lz5/i;Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/e;->d:Lz5/i;

    iput-object p2, p0, Lz5/e;->e:Ljava/util/Map;

    iput-object p3, p0, Lz5/e;->f:Lb2/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lz5/e;->d:Lz5/i;

    iget-object v1, p0, Lz5/e;->e:Ljava/util/Map;

    iget-object v2, p0, Lz5/e;->f:Lb2/m;

    invoke-static {v0, v1, v2}, Lz5/i;->h(Lz5/i;Ljava/util/Map;Lb2/m;)V

    return-void
.end method
