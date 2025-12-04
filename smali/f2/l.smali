.class public final synthetic Lf2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lf2/u;


# direct methods
.method public synthetic constructor <init>(Lf2/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/l;->a:Lf2/u;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    iget-object v0, p0, Lf2/l;->a:Lf2/u;

    invoke-static {v0}, Lf2/u;->h(Lf2/u;)V

    return-void
.end method
