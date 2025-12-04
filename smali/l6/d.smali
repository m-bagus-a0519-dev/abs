.class public final Ll6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lp7/f;

.field public static final e:Lp7/f;

.field public static final f:Lp7/f;

.field public static final g:Lp7/f;

.field public static final h:Lp7/f;

.field public static final i:Lp7/f;

.field public static final j:Lp7/f;


# instance fields
.field public final a:Lp7/f;

.field public final b:Lp7/f;

.field final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ":status"

    invoke-static {v0}, Lp7/f;->j(Ljava/lang/String;)Lp7/f;

    move-result-object v0

    sput-object v0, Ll6/d;->d:Lp7/f;

    const-string v0, ":method"

    invoke-static {v0}, Lp7/f;->j(Ljava/lang/String;)Lp7/f;

    move-result-object v0

    sput-object v0, Ll6/d;->e:Lp7/f;

    const-string v0, ":path"

    invoke-static {v0}, Lp7/f;->j(Ljava/lang/String;)Lp7/f;

    move-result-object v0

    sput-object v0, Ll6/d;->f:Lp7/f;

    const-string v0, ":scheme"

    invoke-static {v0}, Lp7/f;->j(Ljava/lang/String;)Lp7/f;

    move-result-object v0

    sput-object v0, Ll6/d;->g:Lp7/f;

    const-string v0, ":authority"

    invoke-static {v0}, Lp7/f;->j(Ljava/lang/String;)Lp7/f;

    move-result-object v0

    sput-object v0, Ll6/d;->h:Lp7/f;

    const-string v0, ":host"

    invoke-static {v0}, Lp7/f;->j(Ljava/lang/String;)Lp7/f;

    move-result-object v0

    sput-object v0, Ll6/d;->i:Lp7/f;

    const-string v0, ":version"

    invoke-static {v0}, Lp7/f;->j(Ljava/lang/String;)Lp7/f;

    move-result-object v0

    sput-object v0, Ll6/d;->j:Lp7/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lp7/f;->j(Ljava/lang/String;)Lp7/f;

    move-result-object p1

    invoke-static {p2}, Lp7/f;->j(Ljava/lang/String;)Lp7/f;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ll6/d;-><init>(Lp7/f;Lp7/f;)V

    return-void
.end method

.method public constructor <init>(Lp7/f;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, Lp7/f;->j(Ljava/lang/String;)Lp7/f;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ll6/d;-><init>(Lp7/f;Lp7/f;)V

    return-void
.end method

.method public constructor <init>(Lp7/f;Lp7/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/d;->a:Lp7/f;

    iput-object p2, p0, Ll6/d;->b:Lp7/f;

    invoke-virtual {p1}, Lp7/f;->s()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lp7/f;->s()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Ll6/d;->c:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ll6/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ll6/d;

    iget-object v0, p0, Ll6/d;->a:Lp7/f;

    iget-object v2, p1, Ll6/d;->a:Lp7/f;

    invoke-virtual {v0, v2}, Lp7/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll6/d;->b:Lp7/f;

    iget-object p1, p1, Ll6/d;->b:Lp7/f;

    invoke-virtual {v0, p1}, Lp7/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ll6/d;->a:Lp7/f;

    invoke-virtual {v0}, Lp7/f;->hashCode()I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ll6/d;->b:Lp7/f;

    invoke-virtual {v0}, Lp7/f;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Ll6/d;->a:Lp7/f;

    invoke-virtual {v1}, Lp7/f;->x()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Ll6/d;->b:Lp7/f;

    invoke-virtual {v1}, Lp7/f;->x()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "%s: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
