.class final Lq1/s;
.super Lq1/e1;
.source "SourceFile"


# instance fields
.field final synthetic a:Lb2/m;


# direct methods
.method constructor <init>(Lq1/c0;Lb2/m;)V
    .locals 0

    iput-object p2, p0, Lq1/s;->a:Lb2/m;

    invoke-direct {p0}, Lq1/e1;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lcom/google/android/gms/common/api/Status;Landroid/location/Location;)V
    .locals 1

    iget-object v0, p0, Lq1/s;->a:Lb2/m;

    invoke-static {p1, p2, v0}, Ld1/k;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lb2/m;)V

    return-void
.end method
