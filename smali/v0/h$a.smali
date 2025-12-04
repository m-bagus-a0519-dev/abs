.class final Lv0/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lv0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv0/h;

    invoke-direct {v0}, Lv0/h;-><init>()V

    sput-object v0, Lv0/h$a;->a:Lv0/h;

    return-void
.end method

.method static synthetic a()Lv0/h;
    .locals 1

    sget-object v0, Lv0/h$a;->a:Lv0/h;

    return-object v0
.end method
