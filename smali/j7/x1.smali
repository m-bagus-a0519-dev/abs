.class public final Lj7/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7/u0;
.implements Lj7/q;


# static fields
.field public static final d:Lj7/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj7/x1;

    invoke-direct {v0}, Lj7/x1;-><init>()V

    sput-object v0, Lj7/x1;->d:Lj7/x1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public getParent()Lj7/l1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public l(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
