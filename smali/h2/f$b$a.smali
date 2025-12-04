.class final Lh2/f$b$a;
.super Lh2/f$b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lh2/f$b$b;-><init>(Lh2/f$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lh2/f$a;)V
    .locals 0

    invoke-direct {p0}, Lh2/f$b$a;-><init>()V

    return-void
.end method
