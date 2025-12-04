.class final synthetic Lv0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/b0$b;


# instance fields
.field private final a:Lv0/b0;

.field private final b:Ljava/util/List;

.field private final c:Lo0/m;


# direct methods
.method private constructor <init>(Lv0/b0;Ljava/util/List;Lo0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/n;->a:Lv0/b0;

    iput-object p2, p0, Lv0/n;->b:Ljava/util/List;

    iput-object p3, p0, Lv0/n;->c:Lo0/m;

    return-void
.end method

.method public static a(Lv0/b0;Ljava/util/List;Lo0/m;)Lv0/b0$b;
    .locals 1

    new-instance v0, Lv0/n;

    invoke-direct {v0, p0, p1, p2}, Lv0/n;-><init>(Lv0/b0;Ljava/util/List;Lo0/m;)V

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lv0/n;->a:Lv0/b0;

    iget-object v1, p0, Lv0/n;->b:Ljava/util/List;

    iget-object v2, p0, Lv0/n;->c:Lo0/m;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, Lv0/b0;->H0(Lv0/b0;Ljava/util/List;Lo0/m;Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
