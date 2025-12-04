.class public Lj1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/d;


# static fields
.field private static final a:Lj1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj1/f;

    invoke-direct {v0}, Lj1/f;-><init>()V

    sput-object v0, Lj1/f;->a:Lj1/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lj1/d;
    .locals 1

    sget-object v0, Lj1/f;->a:Lj1/f;

    return-object v0
.end method
