.class public final synthetic Lk5/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/x$c;


# instance fields
.field public final synthetic a:Lk5/x;

.field public final synthetic b:Lk5/x$c;


# direct methods
.method public synthetic constructor <init>(Lk5/x;Lk5/x$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/w;->a:Lk5/x;

    iput-object p2, p0, Lk5/w;->b:Lk5/x$c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lk5/w;->a:Lk5/x;

    iget-object v1, p0, Lk5/w;->b:Lk5/x$c;

    invoke-static {v0, v1, p1, p2}, Lk5/x;->a(Lk5/x;Lk5/x$c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
