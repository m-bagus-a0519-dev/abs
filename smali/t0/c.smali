.class public Lt0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/e;


# static fields
.field private static final f:Ljava/util/logging/Logger;


# instance fields
.field private final a:Lu0/p;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lp0/e;

.field private final d:Lv0/c;

.field private final e:Lw0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lo0/r;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lt0/c;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lp0/e;Lu0/p;Lv0/c;Lw0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/c;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lt0/c;->c:Lp0/e;

    iput-object p3, p0, Lt0/c;->a:Lu0/p;

    iput-object p4, p0, Lt0/c;->d:Lv0/c;

    iput-object p5, p0, Lt0/c;->e:Lw0/b;

    return-void
.end method

.method static synthetic b(Lt0/c;Lo0/m;Lo0/h;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt0/c;->d:Lv0/c;

    invoke-interface {v0, p1, p2}, Lv0/c;->o0(Lo0/m;Lo0/h;)Lv0/i;

    iget-object p0, p0, Lt0/c;->a:Lu0/p;

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Lu0/p;->b(Lo0/m;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic c(Lt0/c;Lo0/m;Lm0/h;Lo0/h;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lt0/c;->c:Lp0/e;

    invoke-virtual {p1}, Lo0/m;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lp0/e;->a(Ljava/lang/String;)Lp0/m;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "Transport backend \'%s\' is not registered"

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lo0/m;->b()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v0

    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lt0/c;->f:Ljava/util/logging/Logger;

    invoke-virtual {p1, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lm0/h;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-interface {v0, p3}, Lp0/m;->a(Lo0/h;)Lo0/h;

    move-result-object p3

    iget-object v0, p0, Lt0/c;->e:Lw0/b;

    invoke-static {p0, p1, p3}, Lt0/b;->b(Lt0/c;Lo0/m;Lo0/h;)Lw0/b$a;

    move-result-object p0

    invoke-interface {v0, p0}, Lw0/b;->a(Lw0/b$a;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Lm0/h;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lt0/c;->f:Ljava/util/logging/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error scheduling event "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lm0/h;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lo0/m;Lo0/h;Lm0/h;)V
    .locals 1

    iget-object v0, p0, Lt0/c;->b:Ljava/util/concurrent/Executor;

    invoke-static {p0, p1, p3, p2}, Lt0/a;->a(Lt0/c;Lo0/m;Lm0/h;Lo0/h;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
