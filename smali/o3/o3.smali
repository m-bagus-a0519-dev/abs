.class public final synthetic Lo3/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/t;


# static fields
.field public static final synthetic a:Lo3/o3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo3/o3;

    invoke-direct {v0}, Lo3/o3;-><init>()V

    sput-object v0, Lo3/o3;->a:Lo3/o3;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/database/Cursor;

    invoke-static {p1}, Lo3/y3;->d(Landroid/database/Cursor;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
