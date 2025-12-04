.class public final synthetic Lv4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lv4/c$h;


# direct methods
.method public synthetic constructor <init>(Lv4/c$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/d;->d:Lv4/c$h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lv4/d;->d:Lv4/c$h;

    invoke-static {v0}, Lv4/c$h;->b(Lv4/c$h;)V

    return-void
.end method
