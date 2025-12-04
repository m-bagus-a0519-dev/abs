.class public final Lu4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu4/a$b;
    }
.end annotation


# static fields
.field private static e:Lu4/a;

.field private static f:Z


# instance fields
.field private a:Lx4/d;

.field private b:Lw4/a;

.field private c:Lio/flutter/embedding/engine/FlutterJNI$c;

.field private d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method private constructor <init>(Lx4/d;Lw4/a;Lio/flutter/embedding/engine/FlutterJNI$c;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/a;->a:Lx4/d;

    iput-object p2, p0, Lu4/a;->b:Lw4/a;

    iput-object p3, p0, Lu4/a;->c:Lio/flutter/embedding/engine/FlutterJNI$c;

    iput-object p4, p0, Lu4/a;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method synthetic constructor <init>(Lx4/d;Lw4/a;Lio/flutter/embedding/engine/FlutterJNI$c;Ljava/util/concurrent/ExecutorService;Lu4/a$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lu4/a;-><init>(Lx4/d;Lw4/a;Lio/flutter/embedding/engine/FlutterJNI$c;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public static e()Lu4/a;
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lu4/a;->f:Z

    sget-object v0, Lu4/a;->e:Lu4/a;

    if-nez v0, :cond_0

    new-instance v0, Lu4/a$b;

    invoke-direct {v0}, Lu4/a$b;-><init>()V

    invoke-virtual {v0}, Lu4/a$b;->a()Lu4/a;

    move-result-object v0

    sput-object v0, Lu4/a;->e:Lu4/a;

    :cond_0
    sget-object v0, Lu4/a;->e:Lu4/a;

    return-object v0
.end method


# virtual methods
.method public a()Lw4/a;
    .locals 1

    iget-object v0, p0, Lu4/a;->b:Lw4/a;

    return-object v0
.end method

.method public b()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lu4/a;->d:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public c()Lx4/d;
    .locals 1

    iget-object v0, p0, Lu4/a;->a:Lx4/d;

    return-object v0
.end method

.method public d()Lio/flutter/embedding/engine/FlutterJNI$c;
    .locals 1

    iget-object v0, p0, Lu4/a;->c:Lio/flutter/embedding/engine/FlutterJNI$c;

    return-object v0
.end method
