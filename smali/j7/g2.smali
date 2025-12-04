.class public final Lj7/g2;
.super Lv6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7/g2$a;
    }
.end annotation


# static fields
.field public static final f:Lj7/g2$a;


# instance fields
.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj7/g2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj7/g2$a;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lj7/g2;->f:Lj7/g2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lj7/g2;->f:Lj7/g2$a;

    invoke-direct {p0, v0}, Lv6/a;-><init>(Lv6/g$c;)V

    return-void
.end method
