.class final Lt1/l0;
.super Lt1/r;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field final d:Ljava/lang/Object;

.field final e:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lt1/r;-><init>()V

    iput-object p1, p0, Lt1/l0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt1/l0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt1/l0;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt1/l0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
