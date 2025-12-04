.class final Lr1/h;
.super Lr1/d;
.source "SourceFile"


# instance fields
.field private final f:Lr1/j;


# direct methods
.method constructor <init>(Lr1/j;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lr1/d;-><init>(II)V

    iput-object p1, p0, Lr1/h;->f:Lr1/j;

    return-void
.end method


# virtual methods
.method protected final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr1/h;->f:Lr1/j;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
