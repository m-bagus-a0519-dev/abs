.class public final Lo1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb1/c;

.field public static final b:[Lb1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb1/c;

    const-string v1, "CLIENT_TELEMETRY"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lb1/c;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lo1/f;->a:Lb1/c;

    const/4 v1, 0x1

    new-array v1, v1, [Lb1/c;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lo1/f;->b:[Lb1/c;

    return-void
.end method
