.class public Lx1/b;
.super Lg1/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx1/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final k:Ljava/lang/String;


# instance fields
.field private d:Ljava/lang/String;

.field private e:Lcom/google/android/gms/common/data/DataHolder;

.field private f:Landroid/os/ParcelFileDescriptor;

.field private g:J

.field private h:[B

.field private i:[B

.field private j:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lx1/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx1/b;->k:Ljava/lang/String;

    new-instance v0, Lx1/o;

    invoke-direct {v0}, Lx1/o;-><init>()V

    sput-object v0, Lx1/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lx1/b;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/data/DataHolder;Landroid/os/ParcelFileDescriptor;J[B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/common/data/DataHolder;Landroid/os/ParcelFileDescriptor;J[B)V
    .locals 0

    invoke-direct {p0}, Lg1/a;-><init>()V

    iput-object p1, p0, Lx1/b;->d:Ljava/lang/String;

    iput-object p2, p0, Lx1/b;->e:Lcom/google/android/gms/common/data/DataHolder;

    iput-object p3, p0, Lx1/b;->f:Landroid/os/ParcelFileDescriptor;

    iput-wide p4, p0, Lx1/b;->g:J

    iput-object p6, p0, Lx1/b;->h:[B

    return-void
.end method

.method private static final O(Ljava/io/Closeable;)V
    .locals 0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx1/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public H()[B
    .locals 1

    iget-object v0, p0, Lx1/b;->h:[B

    return-object v0
.end method

.method public f()Landroid/os/ParcelFileDescriptor;
    .locals 1

    iget-object v0, p0, Lx1/b;->f:Landroid/os/ParcelFileDescriptor;

    return-object v0
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, Lx1/b;->g:J

    return-wide v0
.end method

.method public l()Lcom/google/android/gms/common/data/DataHolder;
    .locals 1

    iget-object v0, p0, Lx1/b;->e:Lcom/google/android/gms/common/data/DataHolder;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lx1/b;->f:Landroid/os/ParcelFileDescriptor;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lx1/b;->i:[B

    if-eqz v0, :cond_4

    iget-object v0, p0, Lx1/b;->j:Ljava/io/File;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object v2, v1

    goto :goto_3

    :cond_1
    :try_start_0
    const-string v2, "xlb"

    const-string v3, ".tmp"

    invoke-static {v2, v3, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v3, 0x10000000

    invoke-static {v0, v3}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    iput-object v3, p0, Lx1/b;->f:Landroid/os/ParcelFileDescriptor;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v1, v0

    goto :goto_1

    :catch_0
    nop

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_2
    throw p1

    :catch_1
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_3
    :goto_3
    if-eqz v2, :cond_4

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_2
    iget-object v0, p0, Lx1/b;->i:[B

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, p0, Lx1/b;->i:[B

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->write([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v2}, Lx1/b;->O(Ljava/io/Closeable;)V

    or-int/lit8 p2, p2, 0x1

    goto :goto_4

    :catchall_2
    move-exception p1

    invoke-static {v2}, Lx1/b;->O(Ljava/io/Closeable;)V

    throw p1

    :catch_2
    invoke-static {v2}, Lx1/b;->O(Ljava/io/Closeable;)V

    :cond_4
    :goto_4
    invoke-static {p0, p1, p2}, Lx1/o;->a(Lx1/b;Landroid/os/Parcel;I)V

    iput-object v1, p0, Lx1/b;->f:Landroid/os/ParcelFileDescriptor;

    return-void
.end method
