.class public final synthetic Lf4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/h;


# static fields
.field public static final synthetic a:Lf4/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lf4/d;

    invoke-direct {v0}, Lf4/d;-><init>()V

    sput-object v0, Lf4/d;->a:Lf4/d;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lb3/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Li4/d;

    const-class v1, Li4/j;

    invoke-interface {p1, v1}, Lb3/e;->g(Ljava/lang/Class;)Lv3/b;

    move-result-object p1

    invoke-direct {v0, p1}, Li4/d;-><init>(Lv3/b;)V

    return-object v0
.end method
