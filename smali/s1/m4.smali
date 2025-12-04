.class final Ls1/m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/d;


# static fields
.field static final a:Ls1/m4;

.field private static final b:Lg3/c;

.field private static final c:Lg3/c;

.field private static final d:Lg3/c;

.field private static final e:Lg3/c;

.field private static final f:Lg3/c;

.field private static final g:Lg3/c;

.field private static final h:Lg3/c;

.field private static final i:Lg3/c;

.field private static final j:Lg3/c;

.field private static final k:Lg3/c;

.field private static final l:Lg3/c;

.field private static final m:Lg3/c;

.field private static final n:Lg3/c;

.field private static final o:Lg3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls1/m4;

    invoke-direct {v0}, Ls1/m4;-><init>()V

    sput-object v0, Ls1/m4;->a:Ls1/m4;

    const-string v0, "appId"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/m4;->b:Lg3/c;

    const-string v0, "appVersion"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/m4;->c:Lg3/c;

    const-string v0, "firebaseProjectId"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/m4;->d:Lg3/c;

    const-string v0, "mlSdkVersion"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/m4;->e:Lg3/c;

    const-string v0, "tfliteSchemaVersion"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/m4;->f:Lg3/c;

    const-string v0, "gcmSenderId"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/m4;->g:Lg3/c;

    const-string v0, "apiKey"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/m4;->h:Lg3/c;

    const-string v0, "languages"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/m4;->i:Lg3/c;

    const-string v0, "mlSdkInstanceId"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/m4;->j:Lg3/c;

    const-string v0, "isClearcutClient"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/m4;->k:Lg3/c;

    const-string v0, "isStandaloneMlkit"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/m4;->l:Lg3/c;

    const-string v0, "isJsonLogging"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/m4;->m:Lg3/c;

    const-string v0, "buildLevel"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/m4;->n:Lg3/c;

    const-string v0, "optionalModuleVersion"

    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)Lg3/c$b;

    move-result-object v0

    new-instance v1, Ls1/e;

    invoke-direct {v1}, Ls1/e;-><init>()V

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, Ls1/e;->a(I)Ls1/e;

    invoke-virtual {v1}, Ls1/e;->b()Ls1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3/c$b;->b(Ljava/lang/annotation/Annotation;)Lg3/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lg3/c$b;->a()Lg3/c;

    move-result-object v0

    sput-object v0, Ls1/m4;->o:Lg3/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ls1/w7;

    check-cast p2, Lg3/e;

    sget-object v0, Ls1/m4;->b:Lg3/c;

    invoke-virtual {p1}, Ls1/w7;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ls1/m4;->c:Lg3/c;

    invoke-virtual {p1}, Ls1/w7;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ls1/m4;->d:Lg3/c;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ls1/m4;->e:Lg3/c;

    invoke-virtual {p1}, Ls1/w7;->j()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v0, v2}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ls1/m4;->f:Lg3/c;

    invoke-virtual {p1}, Ls1/w7;->k()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v0, v2}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ls1/m4;->g:Lg3/c;

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ls1/m4;->h:Lg3/c;

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ls1/m4;->i:Lg3/c;

    invoke-virtual {p1}, Ls1/w7;->a()Ls1/w9;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ls1/m4;->j:Lg3/c;

    invoke-virtual {p1}, Ls1/w7;->i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ls1/m4;->k:Lg3/c;

    invoke-virtual {p1}, Ls1/w7;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ls1/m4;->l:Lg3/c;

    invoke-virtual {p1}, Ls1/w7;->d()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ls1/m4;->m:Lg3/c;

    invoke-virtual {p1}, Ls1/w7;->c()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ls1/m4;->n:Lg3/c;

    invoke-virtual {p1}, Ls1/w7;->e()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    sget-object v0, Ls1/m4;->o:Lg3/c;

    invoke-virtual {p1}, Ls1/w7;->f()Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lg3/e;->d(Lg3/c;Ljava/lang/Object;)Lg3/e;

    return-void
.end method
