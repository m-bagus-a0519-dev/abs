.class public interface abstract Lt/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt/m$b;
    }
.end annotation


# static fields
.field public static final a:Lt/m$b$c;

.field public static final b:Lt/m$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/m$b$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt/m$b$c;-><init>(Lt/m$a;)V

    sput-object v0, Lt/m;->a:Lt/m$b$c;

    new-instance v0, Lt/m$b$b;

    invoke-direct {v0, v1}, Lt/m$b$b;-><init>(Lt/m$a;)V

    sput-object v0, Lt/m;->b:Lt/m$b$b;

    return-void
.end method
