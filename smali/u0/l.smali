.class final synthetic Lu0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final d:Lu0/n;


# direct methods
.method private constructor <init>(Lu0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/l;->d:Lu0/n;

    return-void
.end method

.method public static a(Lu0/n;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lu0/l;

    invoke-direct {v0, p0}, Lu0/l;-><init>(Lu0/n;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lu0/l;->d:Lu0/n;

    invoke-static {v0}, Lu0/n;->c(Lu0/n;)V

    return-void
.end method
