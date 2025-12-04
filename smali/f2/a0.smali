.class public final Lf2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf2/z;


# static fields
.field private static final b:Lf2/a0;


# instance fields
.field private final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf2/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf2/a0;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lf2/a0;->b:Lf2/a0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/a0;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lf2/z;
    .locals 1

    new-instance v0, Lf2/a0;

    invoke-direct {v0, p0}, Lf2/a0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf2/a0;->a:Ljava/lang/Object;

    return-object v0
.end method
