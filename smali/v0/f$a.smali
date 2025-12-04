.class final Lv0/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lv0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv0/f;

    invoke-direct {v0}, Lv0/f;-><init>()V

    sput-object v0, Lv0/f$a;->a:Lv0/f;

    return-void
.end method

.method static synthetic a()Lv0/f;
    .locals 1

    sget-object v0, Lv0/f$a;->a:Lv0/f;

    return-object v0
.end method
