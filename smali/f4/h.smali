.class public final synthetic Lf4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/h;


# static fields
.field public static final synthetic a:Lf4/h;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lf4/h;

    invoke-direct {v0}, Lf4/h;-><init>()V

    sput-object v0, Lf4/h;->a:Lf4/h;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lb3/e;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lh4/c$a;

    const-class v1, Lh4/a;

    const-class v2, Lg4/a;

    invoke-interface {p1, v2}, Lb3/e;->g(Ljava/lang/Class;)Lv3/b;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lh4/c$a;-><init>(Ljava/lang/Class;Lv3/b;)V

    return-object v0
.end method
