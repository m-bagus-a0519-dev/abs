.class final Lh2/a$e;
.super Lh2/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "e"
.end annotation


# static fields
.field static final b:I

.field static final c:Lh2/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    sput v0, Lh2/a$e;->b:I

    new-instance v0, Lh2/a$e;

    invoke-direct {v0}, Lh2/a$e;-><init>()V

    sput-object v0, Lh2/a$e;->c:Lh2/a$e;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const-string v0, "CharMatcher.whitespace()"

    invoke-direct {p0, v0}, Lh2/a$c;-><init>(Ljava/lang/String;)V

    return-void
.end method
