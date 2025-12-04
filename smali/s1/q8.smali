.class final Ls1/q8;
.super Ls1/s8;
.source "SourceFile"


# static fields
.field private static final l:Ls1/q8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls1/q8;

    const-string v1, "unusedTag"

    invoke-direct {v0, v1}, Ls1/q8;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls1/q8;->l:Ls1/q8;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string p1, "unusedTag"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ls1/s8;-><init>(Ljava/lang/String;Ls1/r8;)V

    return-void
.end method

.method static bridge synthetic B()Ls1/q8;
    .locals 1

    sget-object v0, Ls1/q8;->l:Ls1/q8;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic c()Ls1/s8;
    .locals 0

    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final f(J)V
    .locals 0

    return-void
.end method

.method public final j(J)V
    .locals 0

    return-void
.end method
