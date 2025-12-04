.class final Lt1/y;
.super Lt1/a0;
.source "SourceFile"


# instance fields
.field final synthetic h:Lt1/f0;


# direct methods
.method constructor <init>(Lt1/f0;)V
    .locals 1

    iput-object p1, p0, Lt1/y;->h:Lt1/f0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lt1/a0;-><init>(Lt1/f0;Lt1/w;)V

    return-void
.end method


# virtual methods
.method final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt1/y;->h:Lt1/f0;

    invoke-static {v0, p1}, Lt1/f0;->m(Lt1/f0;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
