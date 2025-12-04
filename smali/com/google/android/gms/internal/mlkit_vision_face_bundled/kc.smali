.class final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->a:I

    if-ltz v0, :cond_2

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;

    iput-object p0, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->c:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;->w([BII)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;

    move-result-object p0

    iput-object p0, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->g()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->d()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;

    move-result-object p0

    throw p0
.end method

.method static b([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method static c(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;[BIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I
    .locals 8

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jf;->d()Ljava/lang/Object;

    move-result-object v7

    move-object v0, p0

    move-object v1, v7

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jf;->D(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result p1

    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jf;->a(Ljava/lang/Object;)V

    iput-object v7, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->c:Ljava/lang/Object;

    return p1
.end method

.method static d(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I
    .locals 6

    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_0

    invoke-static {p2, p1, v0, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->k(I[BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result v0

    iget p2, p4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->a:I

    :cond_0
    move v3, v0

    if-ltz p2, :cond_1

    sub-int/2addr p3, v3

    if-gt p2, p3, :cond_1

    invoke-interface {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;->d()Ljava/lang/Object;

    move-result-object p3

    add-int/2addr p2, v3

    move-object v0, p0

    move-object v1, p3

    move-object v2, p1

    move v4, p2

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;->c(Ljava/lang/Object;[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)V

    invoke-interface {p0, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;->a(Ljava/lang/Object;)V

    iput-object p3, p4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->c:Ljava/lang/Object;

    return p2

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->g()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;

    move-result-object p0

    throw p0
.end method

.method static e(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/fe;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I
    .locals 2

    invoke-static {p0, p2, p3, p4, p6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->d(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result p3

    :goto_0
    iget-object v0, p6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge p3, p4, :cond_1

    invoke-static {p2, p3, p6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result v0

    iget v1, p6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->a:I

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, p2, v0, p4, p6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->d(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tf;[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result p3

    goto :goto_0

    :cond_1
    :goto_1
    return p3
.end method

.method static f([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/fe;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I
    .locals 2

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/be;

    invoke-static {p0, p1, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result p1

    iget v0, p3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result p1

    iget v1, p3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->a:I

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/be;->l(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->g()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;

    move-result-object p0

    throw p0
.end method

.method static g([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->a:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    const-string p0, ""

    iput-object p0, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->c:Ljava/lang/Object;

    return p1

    :cond_0
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ge;->b:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v1, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->d()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;

    move-result-object p0

    throw p0
.end method

.method static h([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->a:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    const-string p0, ""

    iput-object p0, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->c:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;->d([BII)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->d()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;

    move-result-object p0

    throw p0
.end method

.method static i(I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/lg;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I
    .locals 9

    ushr-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_b

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->b([BI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/lg;->h(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;

    move-result-object p0

    throw p0

    :cond_1
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/lg;->e()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/lg;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result v3

    iget p2, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->a:I

    move v1, p2

    if-ne p2, v0, :cond_2

    move p2, v3

    goto :goto_1

    :cond_2
    move-object v2, p1

    move v4, p3

    move-object v5, v7

    move-object v6, p5

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->i(I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/lg;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result v1

    move v8, v1

    move v1, p2

    move p2, v8

    goto :goto_0

    :cond_3
    :goto_1
    if-gt p2, p3, :cond_4

    if-ne v1, v0, :cond_4

    invoke-virtual {p4, p0, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/lg;->h(ILjava/lang/Object;)V

    return p2

    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->e()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result p2

    iget p3, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->a:I

    if-ltz p3, :cond_8

    array-length p5, p1

    sub-int/2addr p5, p2

    if-gt p3, p5, :cond_7

    if-nez p3, :cond_6

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;

    goto :goto_2

    :cond_6
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;->w([BII)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yc;

    move-result-object p1

    :goto_2
    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/lg;->h(ILjava/lang/Object;)V

    add-int/2addr p2, p3

    return p2

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->g()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->d()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->o([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/lg;->h(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a
    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->m([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result p1

    iget-wide p2, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/lg;->h(ILjava/lang/Object;)V

    return p1

    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;

    move-result-object p0

    throw p0
.end method

.method static j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->a:I

    return v0

    :cond_0
    invoke-static {p1, p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->k(I[BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result p0

    return p0
.end method

.method static k(I[BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I
    .locals 1

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-ltz p2, :cond_0

    shl-int/lit8 p1, p2, 0x7

    :goto_0
    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->a:I

    return v0

    :cond_0
    and-int/lit8 p2, p2, 0x7f

    shl-int/lit8 p2, p2, 0x7

    or-int/2addr p0, p2

    add-int/lit8 p2, v0, 0x1

    aget-byte v0, p1, v0

    if-ltz v0, :cond_1

    shl-int/lit8 p1, v0, 0xe

    :goto_1
    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->a:I

    return p2

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-ltz p2, :cond_2

    shl-int/lit8 p1, p2, 0x15

    goto :goto_0

    :cond_2
    and-int/lit8 p2, p2, 0x7f

    shl-int/lit8 p2, p2, 0x15

    or-int/2addr p0, p2

    add-int/lit8 p2, v0, 0x1

    aget-byte v0, p1, v0

    if-ltz v0, :cond_3

    shl-int/lit8 p1, v0, 0x1c

    goto :goto_1

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_2
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4

    move p2, v0

    goto :goto_2

    :cond_4
    iput p0, p3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->a:I

    return v0
.end method

.method static l(I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/fe;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I
    .locals 2

    check-cast p4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/be;

    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result p2

    :goto_0
    iget v0, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->a:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/be;->l(I)V

    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result v0

    iget v1, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result p2

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method static m([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I
    .locals 9

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    int-to-long v1, p1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-ltz p1, :cond_0

    iput-wide v1, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->b:J

    return v0

    :cond_0
    add-int/lit8 p1, v0, 0x1

    aget-byte v0, p0, v0

    const-wide/16 v3, 0x7f

    and-long/2addr v1, v3

    and-int/lit8 v3, v0, 0x7f

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v1, v3

    const/4 v3, 0x7

    :goto_0
    if-gez v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v1, v6

    move v8, v0

    move v0, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v1, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->b:J

    return p1
.end method

.method static n(I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I
    .locals 2

    ushr-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_8

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;

    move-result-object p0

    throw p0

    :cond_1
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-static {p1, p2, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result p2

    iget v0, p4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->a:I

    if-ne v0, p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->n(I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result p2

    goto :goto_0

    :cond_3
    :goto_1
    if-gt p2, p3, :cond_4

    if-ne v0, p0, :cond_4

    return p2

    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->e()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p1, p2, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result p0

    iget p1, p4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_6
    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_7
    invoke-static {p1, p2, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->m([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/jc;)I

    move-result p0

    return p0

    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;

    move-result-object p0

    throw p0
.end method

.method static o([BI)J
    .locals 7

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x2

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x3

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x4

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x5

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x6

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p1, p1, 0x7

    aget-byte p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    const/16 v2, 0x38

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
