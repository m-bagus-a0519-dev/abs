.class public final synthetic Lv2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/h;


# instance fields
.field public final synthetic a:Lb3/f0;

.field public final synthetic b:Lb3/f0;


# direct methods
.method public synthetic constructor <init>(Lb3/f0;Lb3/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/a;->a:Lb3/f0;

    iput-object p2, p0, Lv2/a;->b:Lb3/f0;

    return-void
.end method


# virtual methods
.method public final a(Lb3/e;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lv2/a;->a:Lb3/f0;

    iget-object v1, p0, Lv2/a;->b:Lb3/f0;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/appcheck/playintegrity/FirebaseAppCheckPlayIntegrityRegistrar;->a(Lb3/f0;Lb3/f0;Lb3/e;)Lw2/i;

    move-result-object p1

    return-object p1
.end method
