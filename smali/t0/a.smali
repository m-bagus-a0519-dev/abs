.class final synthetic Lt0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final d:Lt0/c;

.field private final e:Lo0/m;

.field private final f:Lm0/h;

.field private final g:Lo0/h;


# direct methods
.method private constructor <init>(Lt0/c;Lo0/m;Lm0/h;Lo0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/a;->d:Lt0/c;

    iput-object p2, p0, Lt0/a;->e:Lo0/m;

    iput-object p3, p0, Lt0/a;->f:Lm0/h;

    iput-object p4, p0, Lt0/a;->g:Lo0/h;

    return-void
.end method

.method public static a(Lt0/c;Lo0/m;Lm0/h;Lo0/h;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lt0/a;

    invoke-direct {v0, p0, p1, p2, p3}, Lt0/a;-><init>(Lt0/c;Lo0/m;Lm0/h;Lo0/h;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lt0/a;->d:Lt0/c;

    iget-object v1, p0, Lt0/a;->e:Lo0/m;

    iget-object v2, p0, Lt0/a;->f:Lm0/h;

    iget-object v3, p0, Lt0/a;->g:Lo0/h;

    invoke-static {v0, v1, v2, v3}, Lt0/c;->c(Lt0/c;Lo0/m;Lm0/h;Lo0/h;)V

    return-void
.end method
