.class public final synthetic Lb3/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/a$a;


# instance fields
.field public final synthetic a:Lv3/a$a;

.field public final synthetic b:Lv3/a$a;


# direct methods
.method public synthetic constructor <init>(Lv3/a$a;Lv3/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/a0;->a:Lv3/a$a;

    iput-object p2, p0, Lb3/a0;->b:Lv3/a$a;

    return-void
.end method


# virtual methods
.method public final a(Lv3/b;)V
    .locals 2

    iget-object v0, p0, Lb3/a0;->a:Lv3/a$a;

    iget-object v1, p0, Lb3/a0;->b:Lv3/a$a;

    invoke-static {v0, v1, p1}, Lb3/d0;->d(Lv3/a$a;Lv3/a$a;Lv3/b;)V

    return-void
.end method
