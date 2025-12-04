.class public Lf1/p;
.super Lg1/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lf1/p;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:J

.field private final h:J

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:I

.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf1/m0;

    invoke-direct {v0}, Lf1/m0;-><init>()V

    sput-object v0, Lf1/p;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIJJLjava/lang/String;Ljava/lang/String;I)V
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v11, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lf1/p;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    iput p1, p0, Lf1/p;->d:I

    iput p2, p0, Lf1/p;->e:I

    iput p3, p0, Lf1/p;->f:I

    iput-wide p4, p0, Lf1/p;->g:J

    iput-wide p6, p0, Lf1/p;->h:J

    iput-object p8, p0, Lf1/p;->i:Ljava/lang/String;

    iput-object p9, p0, Lf1/p;->j:Ljava/lang/String;

    iput p10, p0, Lf1/p;->k:I

    iput p11, p0, Lf1/p;->l:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lg1/c;->a(Landroid/os/Parcel;)I

    move-result p2

    iget v0, p0, Lf1/p;->d:I

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lf1/p;->e:I

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lf1/p;->f:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Lf1/p;->g:J

    const/4 v2, 0x4

    invoke-static {p1, v2, v0, v1}, Lg1/c;->j(Landroid/os/Parcel;IJ)V

    iget-wide v0, p0, Lf1/p;->h:J

    const/4 v2, 0x5

    invoke-static {p1, v2, v0, v1}, Lg1/c;->j(Landroid/os/Parcel;IJ)V

    iget-object v0, p0, Lf1/p;->i:Ljava/lang/String;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lg1/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Lf1/p;->j:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static {p1, v1, v0, v2}, Lg1/c;->l(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget v0, p0, Lf1/p;->k:I

    const/16 v1, 0x8

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lf1/p;->l:I

    const/16 v1, 0x9

    invoke-static {p1, v1, v0}, Lg1/c;->h(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Lg1/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
