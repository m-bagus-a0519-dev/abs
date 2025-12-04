.class public final synthetic La6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:La6/v;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lb2/m;


# direct methods
.method public synthetic constructor <init>(La6/v;Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/p;->d:La6/v;

    iput-object p2, p0, La6/p;->e:Ljava/util/Map;

    iput-object p3, p0, La6/p;->f:Lb2/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, La6/p;->d:La6/v;

    iget-object v1, p0, La6/p;->e:Ljava/util/Map;

    iget-object v2, p0, La6/p;->f:Lb2/m;

    invoke-static {v0, v1, v2}, La6/v;->n(La6/v;Ljava/util/Map;Lb2/m;)V

    return-void
.end method
