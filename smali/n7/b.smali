.class final Ln7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv6/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ln7/b;

.field private static final e:Lv6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/b;

    invoke-direct {v0}, Ln7/b;-><init>()V

    sput-object v0, Ln7/b;->d:Ln7/b;

    sget-object v0, Lv6/h;->d:Lv6/h;

    sput-object v0, Ln7/b;->e:Lv6/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Lv6/g;
    .locals 1

    sget-object v0, Ln7/b;->e:Lv6/g;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
