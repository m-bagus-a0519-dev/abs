.class public Lg5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh5/k;

.field private final b:Lh5/k$c;


# direct methods
.method public constructor <init>(Lv4/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg5/h$a;

    invoke-direct {v0, p0}, Lg5/h$a;-><init>(Lg5/h;)V

    iput-object v0, p0, Lg5/h;->b:Lh5/k$c;

    new-instance v1, Lh5/k;

    sget-object v2, Lh5/g;->a:Lh5/g;

    const-string v3, "flutter/navigation"

    invoke-direct {v1, p1, v3, v2}, Lh5/k;-><init>(Lh5/c;Ljava/lang/String;Lh5/l;)V

    iput-object v1, p0, Lg5/h;->a:Lh5/k;

    invoke-virtual {v1, v0}, Lh5/k;->e(Lh5/k$c;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "NavigationChannel"

    const-string v1, "Sending message to pop route."

    invoke-static {v0, v1}, Lu4/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg5/h;->a:Lh5/k;

    const-string v1, "popRoute"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lh5/k;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sending message to push route \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationChannel"

    invoke-static {v1, v0}, Lu4/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg5/h;->a:Lh5/k;

    const-string v1, "pushRoute"

    invoke-virtual {v0, v1, p1}, Lh5/k;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sending message to set initial route to \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationChannel"

    invoke-static {v1, v0}, Lu4/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg5/h;->a:Lh5/k;

    const-string v1, "setInitialRoute"

    invoke-virtual {v0, v1, p1}, Lh5/k;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
