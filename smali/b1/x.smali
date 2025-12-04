.class final Lb1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:[Lb1/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lb1/u;

    sget-object v1, Lb1/y;->c:Lb1/w;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lb1/y;->d:Lb1/w;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lb1/x;->a:[Lb1/u;

    return-void
.end method
