.class final Ld2/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ld2/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld2/u;

    invoke-direct {v0}, Ld2/u;-><init>()V

    sput-object v0, Ld2/t;->a:Ld2/u;

    return-void
.end method

.method static bridge synthetic a()Ld2/u;
    .locals 1

    sget-object v0, Ld2/t;->a:Ld2/u;

    return-object v0
.end method
