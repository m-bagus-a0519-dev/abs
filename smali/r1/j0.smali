.class public final Lr1/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final k:Lr1/l;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lr1/i0;

.field private final d:Li4/n;

.field private final e:Lb2/l;

.field private final f:Lb2/l;

.field private final g:Ljava/lang/String;

.field private final h:I

.field private final i:Ljava/util/Map;

.field private final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "optional-module-barcode"

    const-string v1, "com.google.android.gms.vision.barcode"

    invoke-static {v0, v1}, Lr1/l;->d(Ljava/lang/Object;Ljava/lang/Object;)Lr1/l;

    move-result-object v0

    sput-object v0, Lr1/j0;->k:Lr1/l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li4/n;Lr1/i0;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lr1/j0;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lr1/j0;->j:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lr1/j0;->a:Ljava/lang/String;

    invoke-static {p1}, Li4/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lr1/j0;->b:Ljava/lang/String;

    iput-object p2, p0, Lr1/j0;->d:Li4/n;

    iput-object p3, p0, Lr1/j0;->c:Lr1/i0;

    invoke-static {}, Lr1/t0;->a()Lr1/t0;

    iput-object p4, p0, Lr1/j0;->g:Ljava/lang/String;

    invoke-static {}, Li4/g;->a()Li4/g;

    move-result-object p3

    new-instance v0, Lr1/h0;

    invoke-direct {v0, p0}, Lr1/h0;-><init>(Lr1/j0;)V

    invoke-virtual {p3, v0}, Li4/g;->b(Ljava/util/concurrent/Callable;)Lb2/l;

    move-result-object p3

    iput-object p3, p0, Lr1/j0;->e:Lb2/l;

    invoke-static {}, Li4/g;->a()Li4/g;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr1/g0;

    invoke-direct {v0, p2}, Lr1/g0;-><init>(Li4/n;)V

    invoke-virtual {p3, v0}, Li4/g;->b(Ljava/util/concurrent/Callable;)Lb2/l;

    move-result-object p2

    iput-object p2, p0, Lr1/j0;->f:Lb2/l;

    sget-object p2, Lr1/j0;->k:Lr1/l;

    invoke-virtual {p2, p4}, Lr1/l;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2, p4}, Lr1/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lr1/j0;->h:I

    return-void
.end method


# virtual methods
.method final synthetic a()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lf1/o;->a()Lf1/o;

    move-result-object v0

    iget-object v1, p0, Lr1/j0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lf1/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
