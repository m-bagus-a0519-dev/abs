.class public final Ll0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/k$c;
.implements Lz4/a;
.implements La5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll0/a$a;
    }
.end annotation


# static fields
.field public static final c:Ll0/a$a;


# instance fields
.field private b:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll0/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll0/a$a;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Ll0/a;->c:Ll0/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final h(Z)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    iget-object p1, p0, Ll0/a;->b:Landroid/app/Activity;

    const-string v1, "activity"

    const/4 v2, 0x0

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/i;->o(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "package"

    invoke-static {v3, p1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p1, p0, Ll0/a;->b:Landroid/app/Activity;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/i;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final i(Ljava/lang/String;Z)V
    .locals 1

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    iget-object p1, p0, Ll0/a;->b:Landroid/app/Activity;

    if-nez p1, :cond_1

    const-string p1, "activity"

    invoke-static {p1}, Lkotlin/jvm/internal/i;->o(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-direct {p0, p2}, Ll0/a;->h(Z)V

    :goto_0
    return-void
.end method

.method private final j(Landroid/content/Intent;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const/high16 v0, 0x10000000

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Ll0/a;->b:Landroid/app/Activity;

    if-nez v0, :cond_1

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/i;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-direct {p0, p2}, Ll0/a;->h(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lh5/j;Lh5/k$d;)V
    .locals 5

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asAnotherTask"

    invoke-virtual {p1, v0}, Lh5/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v2, "wifi"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "android.settings.WIFI_SETTINGS"

    :goto_1
    invoke-direct {p0, p1, v0}, Ll0/a;->i(Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_1
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v2, "wireless"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "android.settings.WIRELESS_SETTINGS"

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v2, "location"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "android.settings.LOCATION_SOURCE_SETTINGS"

    goto :goto_1

    :cond_3
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v2, "security"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p1, "android.settings.SECURITY_SETTINGS"

    goto :goto_1

    :cond_4
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v2, "locksettings"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p1, "android.app.action.SET_NEW_PASSWORD"

    goto :goto_1

    :cond_5
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v2, "bluetooth"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p1, "android.settings.BLUETOOTH_SETTINGS"

    goto :goto_1

    :cond_6
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v2, "data_roaming"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string p1, "android.settings.DATA_ROAMING_SETTINGS"

    goto :goto_1

    :cond_7
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v2, "date"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string p1, "android.settings.DATE_SETTINGS"

    goto :goto_1

    :cond_8
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v2, "display"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string p1, "android.settings.DISPLAY_SETTINGS"

    goto :goto_1

    :cond_9
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v2, "notification"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "activity"

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_d

    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll0/a;->b:Landroid/app/Activity;

    if-nez v1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/i;->o(Ljava/lang/String;)V

    move-object v1, v3

    :cond_a
    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "Intent(Settings.ACTION_A\u2026his.activity.packageName)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_b

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_b
    iget-object v0, p0, Ll0/a;->b:Landroid/app/Activity;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/i;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    move-object v3, v0

    :goto_2
    invoke-virtual {v3, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4

    :cond_d
    :goto_3
    invoke-direct {p0, v0}, Ll0/a;->h(Z)V

    goto/16 :goto_4

    :cond_e
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v4, "nfc"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string p1, "android.settings.NFC_SETTINGS"

    goto/16 :goto_1

    :cond_f
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v4, "sound"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string p1, "android.settings.SOUND_SETTINGS"

    goto/16 :goto_1

    :cond_10
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v4, "internal_storage"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string p1, "android.settings.INTERNAL_STORAGE_SETTINGS"

    goto/16 :goto_1

    :cond_11
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v4, "battery_optimization"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string p1, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    goto/16 :goto_1

    :cond_12
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v4, "vpn"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt p1, v1, :cond_13

    const-string p1, "android.settings.VPN_SETTINGS"

    goto/16 :goto_1

    :cond_13
    const-string p1, "android.net.vpn.SETTINGS"

    goto/16 :goto_1

    :cond_14
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v4, "app_settings"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_3

    :cond_15
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v4, "device_settings"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string p1, "android.settings.SETTINGS"

    goto/16 :goto_1

    :cond_16
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v4, "accessibility"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string p1, "android.settings.ACCESSIBILITY_SETTINGS"

    goto/16 :goto_1

    :cond_17
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v4, "development"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string p1, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    goto/16 :goto_1

    :cond_18
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v4, "hotspot"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.settings"

    const-string v2, "com.android.settings.TetherSettings"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {p0, p1, v0}, Ll0/a;->j(Landroid/content/Intent;Z)V

    goto :goto_4

    :cond_19
    iget-object v1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v4, "apn"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string p1, "android.settings.APN_SETTINGS"

    goto/16 :goto_1

    :cond_1a
    iget-object p1, p1, Lh5/j;->a:Ljava/lang/String;

    const-string v1, "alarm"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Ll0/a;->b:Landroid/app/Activity;

    if-nez p1, :cond_1b

    invoke-static {v2}, Lkotlin/jvm/internal/i;->o(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1b
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "package"

    invoke-static {v1, p1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.REQUEST_SCHEDULE_EXACT_ALARM"

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-direct {p0, v1, v0}, Ll0/a;->j(Landroid/content/Intent;Z)V

    :cond_1c
    :goto_4
    const-string p1, "Done"

    invoke-interface {p2, p1}, Lh5/k$d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public c(La5/c;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La5/c;->d()Landroid/app/Activity;

    move-result-object p1

    const-string v0, "binding.activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ll0/a;->b:Landroid/app/Activity;

    return-void
.end method

.method public d(Lz4/a$b;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e(La5/c;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La5/c;->d()Landroid/app/Activity;

    move-result-object p1

    const-string v0, "binding.activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ll0/a;->b:Landroid/app/Activity;

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(Lz4/a$b;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lh5/k;

    invoke-virtual {p1}, Lz4/a$b;->b()Lh5/c;

    move-result-object p1

    const-string v1, "app_settings"

    invoke-direct {v0, p1, v1}, Lh5/k;-><init>(Lh5/c;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lh5/k;->e(Lh5/k$c;)V

    return-void
.end method
