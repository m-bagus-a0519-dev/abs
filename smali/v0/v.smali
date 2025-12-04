.class final synthetic Lv0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/b0$b;


# static fields
.field private static final a:Lv0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv0/v;

    invoke-direct {v0}, Lv0/v;-><init>()V

    sput-object v0, Lv0/v;->a:Lv0/v;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lv0/b0$b;
    .locals 1

    sget-object v0, Lv0/v;->a:Lv0/v;

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lv0/b0;->Y(Ljava/lang/Throwable;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    return-object p1
.end method
