.class final Lq1/q0;
.super Lq1/o0;
.source "SourceFile"


# instance fields
.field private final f:Lq1/s0;


# direct methods
.method constructor <init>(Lq1/s0;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lq1/o0;-><init>(II)V

    iput-object p1, p0, Lq1/q0;->f:Lq1/s0;

    return-void
.end method


# virtual methods
.method protected final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq1/q0;->f:Lq1/s0;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
