.class public final synthetic Lf0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/x;


# instance fields
.field public final synthetic a:Lh5/d$b;


# direct methods
.method public synthetic constructor <init>(Lh5/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/b;->a:Lh5/d$b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/location/Location;)V
    .locals 1

    iget-object v0, p0, Lf0/b;->a:Lh5/d$b;

    invoke-static {v0, p1}, Lcom/baseflow/geolocator/GeolocatorLocationService;->a(Lh5/d$b;Landroid/location/Location;)V

    return-void
.end method
