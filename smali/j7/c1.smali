.class public abstract Lj7/c1;
.super Lj7/c0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7/c1$a;
    }
.end annotation


# static fields
.field public static final f:Lj7/c1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj7/c1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj7/c1$a;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lj7/c1;->f:Lj7/c1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj7/c0;-><init>()V

    return-void
.end method
