.class public final synthetic Lk3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# instance fields
.field public final synthetic a:Lk3/i;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lk3/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/g;->a:Lk3/i;

    iput p2, p0, Lk3/g;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lb2/l;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lk3/g;->a:Lk3/i;

    iget v1, p0, Lk3/g;->b:I

    invoke-static {v0, v1, p1}, Lk3/i;->e(Lk3/i;ILb2/l;)Lb2/l;

    move-result-object p1

    return-object p1
.end method
