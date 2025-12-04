.class public final synthetic La6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6/o$a;


# instance fields
.field public final synthetic a:La6/v;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(La6/v;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/m;->a:La6/v;

    iput-object p2, p0, La6/m;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/firestore/d1;)V
    .locals 2

    iget-object v0, p0, La6/m;->a:La6/v;

    iget-object v1, p0, La6/m;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, La6/v;->h(La6/v;Ljava/lang/String;Lcom/google/firebase/firestore/d1;)V

    return-void
.end method
