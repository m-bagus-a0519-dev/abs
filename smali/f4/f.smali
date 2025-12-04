.class public final synthetic Lf4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/h;


# static fields
.field public static final synthetic a:Lf4/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lf4/f;

    invoke-direct {v0}, Lf4/f;-><init>()V

    sput-object v0, Lf4/f;->a:Lf4/f;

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

    new-instance v0, Li4/b;

    const-class v1, Li4/a;

    invoke-interface {p1, v1}, Lb3/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li4/a;

    invoke-direct {v0, p1}, Li4/b;-><init>(Li4/a;)V

    return-object v0
.end method
