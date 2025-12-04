.class public abstract Lf1/k$a;
.super Lp1/b;
.source "SourceFile"

# interfaces
.implements Lf1/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf1/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public static e(Landroid/os/IBinder;)Lf1/k;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lf1/k;

    if-eqz v1, :cond_1

    check-cast v0, Lf1/k;

    return-object v0

    :cond_1
    new-instance v0, Lf1/t1;

    invoke-direct {v0, p0}, Lf1/t1;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
