.class public final Lw1/j;
.super Lg1/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw1/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw1/n;

    invoke-direct {v0}, Lw1/n;-><init>()V

    sput-object v0, Lw1/j;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    iput-boolean p1, p0, Lw1/j;->d:Z

    iput-boolean p2, p0, Lw1/j;->e:Z

    iput-boolean p3, p0, Lw1/j;->f:Z

    iput-boolean p4, p0, Lw1/j;->g:Z

    iput-boolean p5, p0, Lw1/j;->h:Z

    iput-boolean p6, p0, Lw1/j;->i:Z

    return-void
.end method


# virtual methods
.method public B()Z
    .locals 1

    iget-boolean v0, p0, Lw1/j;->d:Z

    return v0
.end method

.method public H()Z
    .locals 1

    iget-boolean v0, p0, Lw1/j;->h:Z

    return v0
.end method

.method public O()Z
    .locals 1

    iget-boolean v0, p0, Lw1/j;->e:Z

    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lw1/j;->i:Z

    return v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lw1/j;->f:Z

    return v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lw1/j;->g:Z

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lg1/c;->a(Landroid/os/Parcel;)I

    move-result p2

    invoke-virtual {p0}, Lw1/j;->B()Z

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lg1/c;->c(Landroid/os/Parcel;IZ)V

    invoke-virtual {p0}, Lw1/j;->O()Z

    move-result v0

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lg1/c;->c(Landroid/os/Parcel;IZ)V

    invoke-virtual {p0}, Lw1/j;->j()Z

    move-result v0

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lg1/c;->c(Landroid/os/Parcel;IZ)V

    invoke-virtual {p0}, Lw1/j;->l()Z

    move-result v0

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lg1/c;->c(Landroid/os/Parcel;IZ)V

    invoke-virtual {p0}, Lw1/j;->H()Z

    move-result v0

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Lg1/c;->c(Landroid/os/Parcel;IZ)V

    invoke-virtual {p0}, Lw1/j;->f()Z

    move-result v0

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Lg1/c;->c(Landroid/os/Parcel;IZ)V

    invoke-static {p1, p2}, Lg1/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
