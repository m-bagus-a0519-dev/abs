.class public abstract Ld7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7/c$a;
    }
.end annotation


# static fields
.field public static final d:Ld7/c$a;

.field private static final e:Ld7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld7/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld7/c$a;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Ld7/c;->d:Ld7/c$a;

    sget-object v0, Lx6/b;->a:Lx6/a;

    invoke-virtual {v0}, Lx6/a;->b()Ld7/c;

    move-result-object v0

    sput-object v0, Ld7/c;->e:Ld7/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ld7/c;
    .locals 1

    sget-object v0, Ld7/c;->e:Ld7/c;

    return-object v0
.end method


# virtual methods
.method public abstract b()I
.end method
