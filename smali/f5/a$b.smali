.class public final Lf5/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Lf5/a$d;

.field public final c:Lf5/a$c;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Lf5/a$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5/a$b;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Lf5/a$b;->b:Lf5/a$d;

    sget-object p1, Lf5/a$c;->e:Lf5/a$c;

    iput-object p1, p0, Lf5/a$b;->c:Lf5/a$c;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Lf5/a$d;Lf5/a$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5/a$b;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Lf5/a$b;->b:Lf5/a$d;

    iput-object p3, p0, Lf5/a$b;->c:Lf5/a$c;

    return-void
.end method
