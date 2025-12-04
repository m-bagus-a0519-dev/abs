.class Ls3/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Ls3/c;


# direct methods
.method constructor <init>(Ls3/c;)V
    .locals 0

    iput-object p1, p0, Ls3/c$b;->d:Ls3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ls3/c$b;->d:Ls3/c;

    invoke-static {v0}, Ls3/c;->f(Ls3/c;)V

    return-void
.end method
