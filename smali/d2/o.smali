.class final Ld2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ld2/o;

.field private final b:Lf2/b;

.field private final c:Lf2/b;

.field private final d:Lf2/b;

.field private final e:Lf2/b;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;Ld2/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Ld2/o;->a:Ld2/o;

    invoke-static {p1}, Lf2/a0;->a(Ljava/lang/Object;)Lf2/z;

    move-result-object p1

    iput-object p1, p0, Ld2/o;->b:Lf2/b;

    invoke-static {}, Ld2/t;->a()Ld2/u;

    move-result-object p2

    invoke-static {p2}, Lf2/y;->a(Lf2/b;)Lf2/b;

    move-result-object p2

    iput-object p2, p0, Ld2/o;->c:Lf2/b;

    new-instance v0, Ld2/a0;

    invoke-direct {v0, p1, p2}, Ld2/a0;-><init>(Lf2/b;Lf2/b;)V

    invoke-static {v0}, Lf2/y;->a(Lf2/b;)Lf2/b;

    move-result-object p1

    iput-object p1, p0, Ld2/o;->d:Lf2/b;

    new-instance p2, Ld2/s;

    invoke-direct {p2, p1}, Ld2/s;-><init>(Lf2/b;)V

    invoke-static {p2}, Lf2/y;->a(Lf2/b;)Lf2/b;

    move-result-object p1

    iput-object p1, p0, Ld2/o;->e:Lf2/b;

    return-void
.end method


# virtual methods
.method public final a()Ld2/a;
    .locals 1

    iget-object v0, p0, Ld2/o;->e:Lf2/b;

    invoke-interface {v0}, Lf2/b;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2/a;

    return-object v0
.end method
