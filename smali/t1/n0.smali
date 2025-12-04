.class final Lt1/n0;
.super Lt1/e;
.source "SourceFile"


# instance fields
.field private final f:Lt1/p0;


# direct methods
.method constructor <init>(Lt1/p0;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lt1/e;-><init>(II)V

    iput-object p1, p0, Lt1/n0;->f:Lt1/p0;

    return-void
.end method


# virtual methods
.method protected final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt1/n0;->f:Lt1/p0;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
