.class public final Lt1/e4;
.super Lg1/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt1/e4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:[Lt1/mc;

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:[Lt1/c2;

.field public final r:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/f5;

    invoke-direct {v0}, Lt1/f5;-><init>()V

    sput-object v0, Lt1/e4;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIFFFFFFF[Lt1/mc;FFF[Lt1/c2;F)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    iput p1, p0, Lt1/e4;->d:I

    iput p2, p0, Lt1/e4;->e:I

    iput p3, p0, Lt1/e4;->f:F

    iput p4, p0, Lt1/e4;->g:F

    iput p5, p0, Lt1/e4;->h:F

    iput p6, p0, Lt1/e4;->i:F

    iput p7, p0, Lt1/e4;->j:F

    iput p8, p0, Lt1/e4;->k:F

    iput p9, p0, Lt1/e4;->l:F

    iput-object p10, p0, Lt1/e4;->m:[Lt1/mc;

    iput p11, p0, Lt1/e4;->n:F

    iput p12, p0, Lt1/e4;->o:F

    iput p13, p0, Lt1/e4;->p:F

    iput-object p14, p0, Lt1/e4;->q:[Lt1/c2;

    iput p15, p0, Lt1/e4;->r:F

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lg1/c;->a(Landroid/os/Parcel;)I

    move-result v0

    iget v1, p0, Lt1/e4;->d:I

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget v1, p0, Lt1/e4;->e:I

    const/4 v2, 0x2

    invoke-static {p1, v2, v1}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget v1, p0, Lt1/e4;->f:F

    const/4 v2, 0x3

    invoke-static {p1, v2, v1}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget v1, p0, Lt1/e4;->g:F

    const/4 v2, 0x4

    invoke-static {p1, v2, v1}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget v1, p0, Lt1/e4;->h:F

    const/4 v2, 0x5

    invoke-static {p1, v2, v1}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget v1, p0, Lt1/e4;->i:F

    const/4 v2, 0x6

    invoke-static {p1, v2, v1}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget v1, p0, Lt1/e4;->j:F

    const/4 v2, 0x7

    invoke-static {p1, v2, v1}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget v1, p0, Lt1/e4;->k:F

    const/16 v2, 0x8

    invoke-static {p1, v2, v1}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget-object v1, p0, Lt1/e4;->m:[Lt1/mc;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lg1/c;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    iget v1, p0, Lt1/e4;->n:F

    const/16 v2, 0xa

    invoke-static {p1, v2, v1}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget v1, p0, Lt1/e4;->o:F

    const/16 v2, 0xb

    invoke-static {p1, v2, v1}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget v1, p0, Lt1/e4;->p:F

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget-object v1, p0, Lt1/e4;->q:[Lt1/c2;

    const/16 v2, 0xd

    invoke-static {p1, v2, v1, p2, v3}, Lg1/c;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    iget p2, p0, Lt1/e4;->l:F

    const/16 v1, 0xe

    invoke-static {p1, v1, p2}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    iget p2, p0, Lt1/e4;->r:F

    const/16 v1, 0xf

    invoke-static {p1, v1, p2}, Lg1/c;->f(Landroid/os/Parcel;IF)V

    invoke-static {p1, v0}, Lg1/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
