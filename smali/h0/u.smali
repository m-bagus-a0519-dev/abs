.class public Lh0/u;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final a:Lh5/d$b;

.field private b:Lh0/y;


# direct methods
.method public constructor <init>(Lh5/d$b;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lh0/u;->a:Lh5/d$b;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.location.PROVIDERS_CHANGED"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "location"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    const-string p2, "gps"

    invoke-virtual {p1, p2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p2

    const-string v0, "network"

    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p1

    if-nez p2, :cond_2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lh0/u;->b:Lh0/y;

    if-eqz p1, :cond_1

    sget-object p2, Lh0/y;->e:Lh0/y;

    if-ne p1, p2, :cond_4

    :cond_1
    sget-object p1, Lh0/y;->d:Lh0/y;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lh0/u;->b:Lh0/y;

    if-eqz p1, :cond_3

    sget-object p2, Lh0/y;->d:Lh0/y;

    if-ne p1, p2, :cond_4

    :cond_3
    sget-object p1, Lh0/y;->e:Lh0/y;

    :goto_1
    iput-object p1, p0, Lh0/u;->b:Lh0/y;

    iget-object p2, p0, Lh0/u;->a:Lh5/d$b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lh5/d$b;->a(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
