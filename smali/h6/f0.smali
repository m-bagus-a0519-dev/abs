.class public abstract Lh6/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/f0$b;
    }
.end annotation


# static fields
.field public static final a:Lh6/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/a$c<",
            "Lh6/f0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "internal:io.grpc.config-selector"

    invoke-static {v0}, Lh6/a$c;->a(Ljava/lang/String;)Lh6/a$c;

    move-result-object v0

    sput-object v0, Lh6/f0;->a:Lh6/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lh6/r0$f;)Lh6/f0$b;
.end method
