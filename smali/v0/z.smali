.class final synthetic Lv0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/b0$b;


# static fields
.field private static final a:Lv0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv0/z;

    invoke-direct {v0}, Lv0/z;-><init>()V

    sput-object v0, Lv0/z;->a:Lv0/z;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lv0/b0$b;
    .locals 1

    sget-object v0, Lv0/z;->a:Lv0/z;

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/database/Cursor;

    invoke-static {p1}, Lv0/b0;->b0(Landroid/database/Cursor;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
