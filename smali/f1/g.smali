.class public Lf1/g;
.super Lg1/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lf1/g;",
            ">;"
        }
    .end annotation
.end field

.field static final r:[Lcom/google/android/gms/common/api/Scope;

.field static final s:[Lb1/c;


# instance fields
.field final d:I

.field final e:I

.field f:I

.field g:Ljava/lang/String;

.field h:Landroid/os/IBinder;

.field i:[Lcom/google/android/gms/common/api/Scope;

.field j:Landroid/os/Bundle;

.field k:Landroid/accounts/Account;

.field l:[Lb1/c;

.field m:[Lb1/c;

.field n:Z

.field o:I

.field p:Z

.field private q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf1/k1;

    invoke-direct {v0}, Lf1/k1;-><init>()V

    sput-object v0, Lf1/g;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    sput-object v1, Lf1/g;->r:[Lcom/google/android/gms/common/api/Scope;

    new-array v0, v0, [Lb1/c;

    sput-object v0, Lf1/g;->s:[Lb1/c;

    return-void
.end method

.method constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lb1/c;[Lb1/c;ZIZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    if-nez p6, :cond_0

    sget-object p6, Lf1/g;->r:[Lcom/google/android/gms/common/api/Scope;

    :cond_0
    if-nez p7, :cond_1

    new-instance p7, Landroid/os/Bundle;

    invoke-direct {p7}, Landroid/os/Bundle;-><init>()V

    :cond_1
    if-nez p9, :cond_2

    sget-object p9, Lf1/g;->s:[Lb1/c;

    :cond_2
    if-nez p10, :cond_3

    sget-object p10, Lf1/g;->s:[Lb1/c;

    :cond_3
    iput p1, p0, Lf1/g;->d:I

    iput p2, p0, Lf1/g;->e:I

    iput p3, p0, Lf1/g;->f:I

    const-string p2, "com.google.android.gms"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iput-object p2, p0, Lf1/g;->g:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iput-object p4, p0, Lf1/g;->g:Ljava/lang/String;

    :goto_0
    const/4 p2, 0x2

    if-ge p1, p2, :cond_6

    if-eqz p5, :cond_5

    invoke-static {p5}, Lf1/k$a;->e(Landroid/os/IBinder;)Lf1/k;

    move-result-object p1

    invoke-static {p1}, Lf1/a;->f(Lf1/k;)Landroid/accounts/Account;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lf1/g;->k:Landroid/accounts/Account;

    goto :goto_2

    :cond_6
    iput-object p5, p0, Lf1/g;->h:Landroid/os/IBinder;

    iput-object p8, p0, Lf1/g;->k:Landroid/accounts/Account;

    :goto_2
    iput-object p6, p0, Lf1/g;->i:[Lcom/google/android/gms/common/api/Scope;

    iput-object p7, p0, Lf1/g;->j:Landroid/os/Bundle;

    iput-object p9, p0, Lf1/g;->l:[Lb1/c;

    iput-object p10, p0, Lf1/g;->m:[Lb1/c;

    iput-boolean p11, p0, Lf1/g;->n:Z

    iput p12, p0, Lf1/g;->o:I

    iput-boolean p13, p0, Lf1/g;->p:Z

    iput-object p14, p0, Lf1/g;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf1/g;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lf1/k1;->a(Lf1/g;Landroid/os/Parcel;I)V

    return-void
.end method
