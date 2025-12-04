.class public final synthetic Lb3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/b;


# instance fields
.field public final synthetic a:Lb3/o;

.field public final synthetic b:Lb3/c;


# direct methods
.method public synthetic constructor <init>(Lb3/o;Lb3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/m;->a:Lb3/o;

    iput-object p2, p0, Lb3/m;->b:Lb3/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lb3/m;->a:Lb3/o;

    iget-object v1, p0, Lb3/m;->b:Lb3/c;

    invoke-static {v0, v1}, Lb3/o;->j(Lb3/o;Lb3/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
