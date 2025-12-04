.class public Lf1/w;
.super Lg1/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lf1/w;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:I

.field private e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf1/b0;

    invoke-direct {v0}, Lf1/b0;-><init>()V

    sput-object v0, Lf1/w;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    iput p1, p0, Lf1/w;->d:I

    iput-object p2, p0, Lf1/w;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget v0, p0, Lf1/w;->d:I

    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lf1/w;->e:Ljava/util/List;

    return-object v0
.end method

.method public final l(Lf1/p;)V
    .locals 1

    iget-object v0, p0, Lf1/w;->e:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf1/w;->e:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lf1/w;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lg1/c;->a(Landroid/os/Parcel;)I

    move-result p2

    iget v0, p0, Lf1/w;->d:I

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lf1/w;->e:Ljava/util/List;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lg1/c;->p(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, p2}, Lg1/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
