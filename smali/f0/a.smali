.class public final synthetic Lf0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg0/a;


# instance fields
.field public final synthetic a:Lh5/d$b;


# direct methods
.method public synthetic constructor <init>(Lh5/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/a;->a:Lh5/d$b;

    return-void
.end method


# virtual methods
.method public final a(Lg0/b;)V
    .locals 1

    iget-object v0, p0, Lf0/a;->a:Lh5/d$b;

    invoke-static {v0, p1}, Lcom/baseflow/geolocator/GeolocatorLocationService;->b(Lh5/d$b;Lg0/b;)V

    return-void
.end method
