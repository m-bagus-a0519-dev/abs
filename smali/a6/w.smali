.class public La6/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Exception;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, La6/w;->a:Ljava/lang/Exception;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/w;->a:Ljava/lang/Exception;

    return-void
.end method

.method public static a()La6/w;
    .locals 1

    new-instance v0, La6/w;

    invoke-direct {v0}, La6/w;-><init>()V

    return-object v0
.end method

.method public static b(Ljava/lang/Exception;)La6/w;
    .locals 1

    new-instance v0, La6/w;

    invoke-direct {v0, p0}, La6/w;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
