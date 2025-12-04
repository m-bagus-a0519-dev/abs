.class Le6/h$b;
.super Lh5/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field public static final d:Le6/h$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le6/h$b;

    invoke-direct {v0}, Le6/h$b;-><init>()V

    sput-object v0, Le6/h$b;->d:Le6/h$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh5/r;-><init>()V

    return-void
.end method
