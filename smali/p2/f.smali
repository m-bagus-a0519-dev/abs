.class public final synthetic Lp2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/h;


# instance fields
.field public final synthetic a:Lb3/f0;

.field public final synthetic b:Lb3/f0;

.field public final synthetic c:Lb3/f0;

.field public final synthetic d:Lb3/f0;


# direct methods
.method public synthetic constructor <init>(Lb3/f0;Lb3/f0;Lb3/f0;Lb3/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/f;->a:Lb3/f0;

    iput-object p2, p0, Lp2/f;->b:Lb3/f0;

    iput-object p3, p0, Lp2/f;->c:Lb3/f0;

    iput-object p4, p0, Lp2/f;->d:Lb3/f0;

    return-void
.end method


# virtual methods
.method public final a(Lb3/e;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lp2/f;->a:Lb3/f0;

    iget-object v1, p0, Lp2/f;->b:Lb3/f0;

    iget-object v2, p0, Lp2/f;->c:Lb3/f0;

    iget-object v3, p0, Lp2/f;->d:Lb3/f0;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/google/firebase/appcheck/FirebaseAppCheckRegistrar;->a(Lb3/f0;Lb3/f0;Lb3/f0;Lb3/f0;Lb3/e;)Lp2/e;

    move-result-object p1

    return-object p1
.end method
