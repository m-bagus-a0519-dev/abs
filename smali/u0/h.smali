.class final synthetic Lu0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/b$a;


# instance fields
.field private final a:Lv0/c;


# direct methods
.method private constructor <init>(Lv0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/h;->a:Lv0/c;

    return-void
.end method

.method public static b(Lv0/c;)Lw0/b$a;
    .locals 1

    new-instance v0, Lu0/h;

    invoke-direct {v0, p0}, Lu0/h;-><init>(Lv0/c;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu0/h;->a:Lv0/c;

    invoke-interface {v0}, Lv0/c;->k()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
