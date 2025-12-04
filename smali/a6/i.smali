.class public final synthetic La6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lb2/m;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lb2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/i;->d:Ljava/util/Map;

    iput-object p2, p0, La6/i;->e:Lb2/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, La6/i;->d:Ljava/util/Map;

    iget-object v1, p0, La6/i;->e:Lb2/m;

    invoke-static {v0, v1}, La6/v;->v(Ljava/util/Map;Lb2/m;)V

    return-void
.end method
