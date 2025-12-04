.class public Lv2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/b;


# static fields
.field private static final a:Lv2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv2/b;

    invoke-direct {v0}, Lv2/b;-><init>()V

    sput-object v0, Lv2/b;->a:Lv2/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lv2/b;
    .locals 1

    sget-object v0, Lv2/b;->a:Lv2/b;

    return-object v0
.end method


# virtual methods
.method public a(Ln2/f;)Lp2/a;
    .locals 1

    const-class v0, Lw2/i;

    invoke-virtual {p1, v0}, Ln2/f;->k(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp2/a;

    return-object p1
.end method
