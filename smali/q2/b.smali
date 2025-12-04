.class public final synthetic Lq2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/h;


# instance fields
.field public final synthetic a:Lb3/f0;

.field public final synthetic b:Lb3/f0;

.field public final synthetic c:Lb3/f0;


# direct methods
.method public synthetic constructor <init>(Lb3/f0;Lb3/f0;Lb3/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/b;->a:Lb3/f0;

    iput-object p2, p0, Lq2/b;->b:Lb3/f0;

    iput-object p3, p0, Lq2/b;->c:Lb3/f0;

    return-void
.end method


# virtual methods
.method public final a(Lb3/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lq2/b;->a:Lb3/f0;

    iget-object v1, p0, Lq2/b;->b:Lb3/f0;

    iget-object v2, p0, Lq2/b;->c:Lb3/f0;

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/appcheck/debug/FirebaseAppCheckDebugRegistrar;->a(Lb3/f0;Lb3/f0;Lb3/f0;Lb3/e;)Lr2/e;

    move-result-object p1

    return-object p1
.end method
