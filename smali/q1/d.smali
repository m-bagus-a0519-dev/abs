.class public final synthetic Lq1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/i;


# instance fields
.field public final synthetic a:Lq1/k;

.field public final synthetic b:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method public synthetic constructor <init>(Lq1/k;Lcom/google/android/gms/location/LocationRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/d;->a:Lq1/k;

    iput-object p2, p0, Lq1/d;->b:Lcom/google/android/gms/location/LocationRequest;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lq1/d;->a:Lq1/k;

    iget-object v1, p0, Lq1/d;->b:Lcom/google/android/gms/location/LocationRequest;

    check-cast p1, Lq1/c0;

    check-cast p2, Lb2/m;

    sget-object v2, Lq1/l;->l:Lc1/a;

    invoke-virtual {p1, v0, v1, p2}, Lq1/c0;->m0(Lq1/w;Lcom/google/android/gms/location/LocationRequest;Lb2/m;)V

    return-void
.end method
