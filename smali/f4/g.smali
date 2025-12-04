.class public final synthetic Lf4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/h;


# static fields
.field public static final synthetic a:Lf4/g;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lf4/g;

    invoke-direct {v0}, Lf4/g;-><init>()V

    sput-object v0, Lf4/g;->a:Lf4/g;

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

    new-instance v0, Lg4/a;

    const-class v1, Li4/i;

    invoke-interface {p1, v1}, Lb3/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li4/i;

    invoke-direct {v0, p1}, Lg4/a;-><init>(Li4/i;)V

    return-object v0
.end method
