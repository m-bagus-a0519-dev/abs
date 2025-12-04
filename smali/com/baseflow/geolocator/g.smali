.class public final synthetic Lcom/baseflow/geolocator/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/x;


# instance fields
.field public final synthetic a:Lcom/baseflow/geolocator/j;

.field public final synthetic b:[Z

.field public final synthetic c:Lh0/p;

.field public final synthetic d:Lh5/k$d;


# direct methods
.method public synthetic constructor <init>(Lcom/baseflow/geolocator/j;[ZLh0/p;Lh5/k$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/baseflow/geolocator/g;->a:Lcom/baseflow/geolocator/j;

    iput-object p2, p0, Lcom/baseflow/geolocator/g;->b:[Z

    iput-object p3, p0, Lcom/baseflow/geolocator/g;->c:Lh0/p;

    iput-object p4, p0, Lcom/baseflow/geolocator/g;->d:Lh5/k$d;

    return-void
.end method


# virtual methods
.method public final a(Landroid/location/Location;)V
    .locals 4

    iget-object v0, p0, Lcom/baseflow/geolocator/g;->a:Lcom/baseflow/geolocator/j;

    iget-object v1, p0, Lcom/baseflow/geolocator/g;->b:[Z

    iget-object v2, p0, Lcom/baseflow/geolocator/g;->c:Lh0/p;

    iget-object v3, p0, Lcom/baseflow/geolocator/g;->d:Lh5/k$d;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/baseflow/geolocator/j;->g(Lcom/baseflow/geolocator/j;[ZLh0/p;Lh5/k$d;Landroid/location/Location;)V

    return-void
.end method
