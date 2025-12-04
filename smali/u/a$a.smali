.class Lu/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/a;->a(Ly/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ly/v;

.field final synthetic e:Lu/a;


# direct methods
.method constructor <init>(Lu/a;Ly/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lu/a$a;->e:Lu/a;

    iput-object p2, p0, Lu/a$a;->d:Ly/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lt/j;->e()Lt/j;

    move-result-object v0

    sget-object v1, Lu/a;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Scheduling work "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lu/a$a;->d:Ly/v;

    iget-object v3, v3, Ly/v;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lu/a$a;->e:Lu/a;

    iget-object v0, v0, Lu/a;->a:Lu/b;

    const/4 v1, 0x1

    new-array v1, v1, [Ly/v;

    iget-object v2, p0, Lu/a$a;->d:Ly/v;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lu/b;->b([Ly/v;)V

    return-void
.end method
