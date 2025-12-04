.class final synthetic Lv0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/b0$b;


# instance fields
.field private final a:J


# direct methods
.method private constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lv0/m;->a:J

    return-void
.end method

.method public static a(J)Lv0/b0$b;
    .locals 1

    new-instance v0, Lv0/m;

    invoke-direct {v0, p0, p1}, Lv0/m;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lv0/m;->a:J

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, p1}, Lv0/b0;->U(JLandroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
