.class Lv4/c$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# instance fields
.field public final a:Lh5/c$a;

.field public final b:Lv4/c$d;


# direct methods
.method constructor <init>(Lh5/c$a;Lv4/c$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/c$f;->a:Lh5/c$a;

    iput-object p2, p0, Lv4/c$f;->b:Lv4/c$d;

    return-void
.end method
