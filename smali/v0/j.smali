.class final synthetic Lv0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/b0$b;


# instance fields
.field private final a:J

.field private final b:Lo0/m;


# direct methods
.method private constructor <init>(JLo0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lv0/j;->a:J

    iput-object p3, p0, Lv0/j;->b:Lo0/m;

    return-void
.end method

.method public static a(JLo0/m;)Lv0/b0$b;
    .locals 1

    new-instance v0, Lv0/j;

    invoke-direct {v0, p0, p1, p2}, Lv0/j;-><init>(JLo0/m;)V

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lv0/j;->a:J

    iget-object v2, p0, Lv0/j;->b:Lo0/m;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Lv0/b0;->M0(JLo0/m;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
