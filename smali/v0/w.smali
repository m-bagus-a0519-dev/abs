.class final synthetic Lv0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/b0$b;


# instance fields
.field private final a:Lv0/b0;

.field private final b:Lo0/m;

.field private final c:Lo0/h;


# direct methods
.method private constructor <init>(Lv0/b0;Lo0/m;Lo0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/w;->a:Lv0/b0;

    iput-object p2, p0, Lv0/w;->b:Lo0/m;

    iput-object p3, p0, Lv0/w;->c:Lo0/h;

    return-void
.end method

.method public static a(Lv0/b0;Lo0/m;Lo0/h;)Lv0/b0$b;
    .locals 1

    new-instance v0, Lv0/w;

    invoke-direct {v0, p0, p1, p2}, Lv0/w;-><init>(Lv0/b0;Lo0/m;Lo0/h;)V

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lv0/w;->a:Lv0/b0;

    iget-object v1, p0, Lv0/w;->b:Lo0/m;

    iget-object v2, p0, Lv0/w;->c:Lo0/h;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Lv0/b0;->J0(Lv0/b0;Lo0/m;Lo0/h;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
