.class final synthetic Lv0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/b0$b;


# instance fields
.field private final a:Lv0/b0;

.field private final b:Lo0/m;


# direct methods
.method private constructor <init>(Lv0/b0;Lo0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/a0;->a:Lv0/b0;

    iput-object p2, p0, Lv0/a0;->b:Lo0/m;

    return-void
.end method

.method public static a(Lv0/b0;Lo0/m;)Lv0/b0$b;
    .locals 1

    new-instance v0, Lv0/a0;

    invoke-direct {v0, p0, p1}, Lv0/a0;-><init>(Lv0/b0;Lo0/m;)V

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lv0/a0;->a:Lv0/b0;

    iget-object v1, p0, Lv0/a0;->b:Lo0/m;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, p1}, Lv0/b0;->m0(Lv0/b0;Lo0/m;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
