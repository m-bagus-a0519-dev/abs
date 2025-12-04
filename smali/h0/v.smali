.class public final synthetic Lh0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/OnNmeaMessageListener;


# instance fields
.field public final synthetic a:Lh0/w;


# direct methods
.method public synthetic constructor <init>(Lh0/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/v;->a:Lh0/w;

    return-void
.end method


# virtual methods
.method public final onNmeaMessage(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lh0/v;->a:Lh0/w;

    invoke-static {v0, p1, p2, p3}, Lh0/w;->a(Lh0/w;Ljava/lang/String;J)V

    return-void
.end method
