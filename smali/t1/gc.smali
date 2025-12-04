.class public final synthetic Lt1/gc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lt1/lc;

.field public final synthetic e:Lt1/l9;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lt1/pc;


# direct methods
.method public synthetic constructor <init>(Lt1/lc;Lt1/pc;Lt1/l9;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/gc;->d:Lt1/lc;

    iput-object p2, p0, Lt1/gc;->g:Lt1/pc;

    iput-object p3, p0, Lt1/gc;->e:Lt1/l9;

    iput-object p4, p0, Lt1/gc;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lt1/gc;->d:Lt1/lc;

    iget-object v1, p0, Lt1/gc;->g:Lt1/pc;

    iget-object v2, p0, Lt1/gc;->e:Lt1/l9;

    iget-object v3, p0, Lt1/gc;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lt1/lc;->d(Lt1/pc;Lt1/l9;Ljava/lang/String;)V

    return-void
.end method
