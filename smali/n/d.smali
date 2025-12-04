.class public final Ln/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln/d;

    invoke-direct {v0}, Ln/d;-><init>()V

    sput-object v0, Ln/d;->a:Ln/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v0, "context.noBackupFilesDir"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
