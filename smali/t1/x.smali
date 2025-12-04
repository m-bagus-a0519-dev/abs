.class final Lt1/x;
.super Lt1/a0;
.source "SourceFile"


# instance fields
.field final synthetic h:Lt1/f0;


# direct methods
.method constructor <init>(Lt1/f0;)V
    .locals 1

    iput-object p1, p0, Lt1/x;->h:Lt1/f0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lt1/a0;-><init>(Lt1/f0;Lt1/w;)V

    return-void
.end method


# virtual methods
.method final bridge synthetic b(I)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lt1/d0;

    iget-object v1, p0, Lt1/x;->h:Lt1/f0;

    invoke-direct {v0, v1, p1}, Lt1/d0;-><init>(Lt1/f0;I)V

    return-object v0
.end method
