.class public final Lj7/l1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv6/g$c<",
        "Lj7/l1;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic d:Lj7/l1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj7/l1$b;

    invoke-direct {v0}, Lj7/l1$b;-><init>()V

    sput-object v0, Lj7/l1$b;->d:Lj7/l1$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
