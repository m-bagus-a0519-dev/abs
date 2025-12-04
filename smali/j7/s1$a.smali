.class final Lj7/s1$a;
.super Lj7/r1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final h:Lj7/s1;

.field private final i:Lj7/s1$b;

.field private final j:Lj7/r;

.field private final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj7/s1;Lj7/s1$b;Lj7/r;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lj7/r1;-><init>()V

    iput-object p1, p0, Lj7/s1$a;->h:Lj7/s1;

    iput-object p2, p0, Lj7/s1$a;->i:Lj7/s1$b;

    iput-object p3, p0, Lj7/s1$a;->j:Lj7/r;

    iput-object p4, p0, Lj7/s1$a;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lj7/s1$a;->z(Ljava/lang/Throwable;)V

    sget-object p1, Ls6/s;->a:Ls6/s;

    return-object p1
.end method

.method public z(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lj7/s1$a;->h:Lj7/s1;

    iget-object v0, p0, Lj7/s1$a;->i:Lj7/s1$b;

    iget-object v1, p0, Lj7/s1$a;->j:Lj7/r;

    iget-object v2, p0, Lj7/s1$a;->k:Ljava/lang/Object;

    invoke-static {p1, v0, v1, v2}, Lj7/s1;->n(Lj7/s1;Lj7/s1$b;Lj7/r;Ljava/lang/Object;)V

    return-void
.end method
