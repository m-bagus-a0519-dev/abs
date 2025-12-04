.class public final synthetic Lh0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/h;


# instance fields
.field public final synthetic a:Lh0/x;


# direct methods
.method public synthetic constructor <init>(Lh0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/i;->a:Lh0/x;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lh0/i;->a:Lh0/x;

    check-cast p1, Landroid/location/Location;

    invoke-interface {v0, p1}, Lh0/x;->a(Landroid/location/Location;)V

    return-void
.end method
