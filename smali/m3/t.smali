.class public final synthetic Lm3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lm3/p0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lb2/m;


# direct methods
.method public synthetic constructor <init>(Lm3/p0;Ljava/lang/String;Lb2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/t;->d:Lm3/p0;

    iput-object p2, p0, Lm3/t;->e:Ljava/lang/String;

    iput-object p3, p0, Lm3/t;->f:Lb2/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lm3/t;->d:Lm3/p0;

    iget-object v1, p0, Lm3/t;->e:Ljava/lang/String;

    iget-object v2, p0, Lm3/t;->f:Lb2/m;

    invoke-static {v0, v1, v2}, Lm3/p0;->h(Lm3/p0;Ljava/lang/String;Lb2/m;)V

    return-void
.end method
