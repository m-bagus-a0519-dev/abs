.class Lk5/s$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/s;->y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk5/s;


# direct methods
.method constructor <init>(Lk5/s;)V
    .locals 0

    iput-object p1, p0, Lk5/s$f;->a:Lk5/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lk5/s$f;->a:Lk5/s;

    invoke-static {p1}, Lk5/s;->E(Lk5/s;)Lk5/i0;

    move-result-object p1

    const-string p2, "Failed to process frames after camera was flipped."

    invoke-virtual {p1, p2}, Lk5/i0;->m(Ljava/lang/String;)V

    return-void
.end method
