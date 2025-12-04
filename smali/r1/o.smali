.class final Lr1/o;
.super Lr1/j;
.source "SourceFile"


# static fields
.field static final h:Lr1/j;


# instance fields
.field final transient f:[Ljava/lang/Object;

.field private final transient g:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr1/o;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lr1/o;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lr1/o;->h:Lr1/j;

    return-void
.end method

.method constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lr1/j;-><init>()V

    iput-object p1, p0, Lr1/o;->f:[Ljava/lang/Object;

    iput p2, p0, Lr1/o;->g:I

    return-void
.end method


# virtual methods
.method final c([Ljava/lang/Object;I)I
    .locals 2

    iget-object p2, p0, Lr1/o;->f:[Ljava/lang/Object;

    iget v0, p0, Lr1/o;->g:I

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lr1/o;->g:I

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lr1/o;->g:I

    const-string v1, "index"

    invoke-static {p1, v0, v1}, Lr1/b;->a(IILjava/lang/String;)I

    iget-object v0, p0, Lr1/o;->f:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method final j()I
    .locals 1

    iget v0, p0, Lr1/o;->g:I

    return v0
.end method

.method final l()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method final p()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr1/o;->f:[Ljava/lang/Object;

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lr1/o;->g:I

    return v0
.end method
