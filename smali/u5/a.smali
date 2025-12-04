.class public Lu5/a;
.super Ll5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll5/a<",
        "Lu5/b;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Landroid/util/Size;

.field private c:Landroid/util/Size;

.field private d:Landroid/media/CamcorderProfile;

.field private e:Landroid/media/EncoderProfiles;

.field private f:Lu5/b;

.field private g:I


# direct methods
.method public constructor <init>(Lk5/a0;Lu5/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ll5/a;-><init>(Lk5/a0;)V

    iput-object p2, p0, Lu5/a;->f:Lu5/b;

    const/16 p1, 0xa

    :try_start_0
    invoke-static {p3, p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lu5/a;->g:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, p2, p1}, Lu5/a;->e(Lu5/b;I)V

    return-void

    :catch_0
    const/4 p1, -0x1

    iput p1, p0, Lu5/a;->g:I

    return-void
.end method

.method static d(ILu5/b;)Landroid/util/Size;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lu5/b;->f:Lu5/b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-le v0, v2, :cond_0

    move-object p1, v1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Lu5/a;->f(ILu5/b;)Landroid/media/EncoderProfiles;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/EncoderProfiles;->getVideoProfiles()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/EncoderProfiles$VideoProfile;

    if-eqz v0, :cond_1

    new-instance p0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/media/EncoderProfiles$VideoProfile;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/media/EncoderProfiles$VideoProfile;->getHeight()I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroid/util/Size;-><init>(II)V

    return-object p0

    :cond_1
    invoke-static {p0, p1}, Lu5/a;->g(ILu5/b;)Landroid/media/CamcorderProfile;

    move-result-object p0

    new-instance p1, Landroid/util/Size;

    iget v0, p0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget p0, p0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-direct {p1, v0, p0}, Landroid/util/Size;-><init>(II)V

    return-object p1
.end method

.method private e(Lu5/b;I)V
    .locals 5

    invoke-virtual {p0}, Lu5/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lt v0, v1, :cond_1

    iput-object v2, p0, Lu5/a;->d:Landroid/media/CamcorderProfile;

    invoke-static {p2, p1}, Lu5/a;->f(ILu5/b;)Landroid/media/EncoderProfiles;

    move-result-object v0

    iput-object v0, p0, Lu5/a;->e:Landroid/media/EncoderProfiles;

    invoke-virtual {v0}, Landroid/media/EncoderProfiles;->getVideoProfiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/EncoderProfiles$VideoProfile;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    new-instance v1, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/media/EncoderProfiles$VideoProfile;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/media/EncoderProfiles$VideoProfile;->getHeight()I

    move-result v0

    invoke-direct {v1, v4, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v1, p0, Lu5/a;->b:Landroid/util/Size;

    :cond_1
    if-nez v3, :cond_2

    iput-object v2, p0, Lu5/a;->e:Landroid/media/EncoderProfiles;

    invoke-static {p2, p1}, Lu5/a;->g(ILu5/b;)Landroid/media/CamcorderProfile;

    move-result-object v0

    iput-object v0, p0, Lu5/a;->d:Landroid/media/CamcorderProfile;

    new-instance v0, Landroid/util/Size;

    iget-object v1, p0, Lu5/a;->d:Landroid/media/CamcorderProfile;

    iget v2, v1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v1, v1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lu5/a;->b:Landroid/util/Size;

    :cond_2
    invoke-static {p2, p1}, Lu5/a;->d(ILu5/b;)Landroid/util/Size;

    move-result-object p1

    iput-object p1, p0, Lu5/a;->c:Landroid/util/Size;

    return-void
.end method

.method public static f(ILu5/b;)Landroid/media/EncoderProfiles;
    .locals 2

    if-ltz p0, :cond_7

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lu5/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x1

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, Landroid/media/CamcorderProfile;->getAll(Ljava/lang/String;I)Landroid/media/EncoderProfiles;

    move-result-object p0

    return-object p0

    :cond_0
    :pswitch_1
    const/16 p1, 0x8

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, Landroid/media/CamcorderProfile;->getAll(Ljava/lang/String;I)Landroid/media/EncoderProfiles;

    move-result-object p0

    return-object p0

    :cond_1
    :pswitch_2
    const/4 p1, 0x6

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, p1}, Landroid/media/CamcorderProfile;->getAll(Ljava/lang/String;I)Landroid/media/EncoderProfiles;

    move-result-object p0

    return-object p0

    :cond_2
    :pswitch_3
    const/4 p1, 0x5

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, p1}, Landroid/media/CamcorderProfile;->getAll(Ljava/lang/String;I)Landroid/media/EncoderProfiles;

    move-result-object p0

    return-object p0

    :cond_3
    :pswitch_4
    const/4 p1, 0x4

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0, p1}, Landroid/media/CamcorderProfile;->getAll(Ljava/lang/String;I)Landroid/media/EncoderProfiles;

    move-result-object p0

    return-object p0

    :cond_4
    :pswitch_5
    const/4 p1, 0x7

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, p1}, Landroid/media/CamcorderProfile;->getAll(Ljava/lang/String;I)Landroid/media/EncoderProfiles;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v0, p1}, Landroid/media/CamcorderProfile;->getAll(Ljava/lang/String;I)Landroid/media/EncoderProfiles;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No capture session available for current capture session."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "getBestAvailableCamcorderProfileForResolutionPreset can only be used with valid (>=0) camera identifiers."

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static g(ILu5/b;)Landroid/media/CamcorderProfile;
    .locals 1

    if-ltz p0, :cond_7

    sget-object v0, Lu5/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x1

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p0

    return-object p0

    :cond_0
    :pswitch_1
    const/16 p1, 0x8

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p0

    return-object p0

    :cond_1
    :pswitch_2
    const/4 p1, 0x6

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p0

    return-object p0

    :cond_2
    :pswitch_3
    const/4 p1, 0x5

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p0

    return-object p0

    :cond_3
    :pswitch_4
    const/4 p1, 0x4

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p0

    return-object p0

    :cond_4
    :pswitch_5
    const/4 p1, 0x7

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No capture session available for current capture session."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "getBestAvailableCamcorderProfileForResolutionPreset can only be used with valid (>=0) camera identifiers."

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "ResolutionFeature"

    return-object v0
.end method

.method public b(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 0

    return-void
.end method

.method public c()Z
    .locals 1

    iget v0, p0, Lu5/a;->g:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lu5/a;->b:Landroid/util/Size;

    return-object v0
.end method

.method public i()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lu5/a;->c:Landroid/util/Size;

    return-object v0
.end method

.method public j()Landroid/media/EncoderProfiles;
    .locals 1

    iget-object v0, p0, Lu5/a;->e:Landroid/media/EncoderProfiles;

    return-object v0
.end method

.method public k()Landroid/media/CamcorderProfile;
    .locals 1

    iget-object v0, p0, Lu5/a;->d:Landroid/media/CamcorderProfile;

    return-object v0
.end method
