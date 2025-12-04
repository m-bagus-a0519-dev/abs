.class final synthetic Lu0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/b$a;


# instance fields
.field private final a:Lu0/j;

.field private final b:Lp0/g;

.field private final c:Ljava/lang/Iterable;

.field private final d:Lo0/m;

.field private final e:I


# direct methods
.method private constructor <init>(Lu0/j;Lp0/g;Ljava/lang/Iterable;Lo0/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/g;->a:Lu0/j;

    iput-object p2, p0, Lu0/g;->b:Lp0/g;

    iput-object p3, p0, Lu0/g;->c:Ljava/lang/Iterable;

    iput-object p4, p0, Lu0/g;->d:Lo0/m;

    iput p5, p0, Lu0/g;->e:I

    return-void
.end method

.method public static b(Lu0/j;Lp0/g;Ljava/lang/Iterable;Lo0/m;I)Lw0/b$a;
    .locals 7

    new-instance v6, Lu0/g;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lu0/g;-><init>(Lu0/j;Lp0/g;Ljava/lang/Iterable;Lo0/m;I)V

    return-object v6
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lu0/g;->a:Lu0/j;

    iget-object v1, p0, Lu0/g;->b:Lp0/g;

    iget-object v2, p0, Lu0/g;->c:Ljava/lang/Iterable;

    iget-object v3, p0, Lu0/g;->d:Lo0/m;

    iget v4, p0, Lu0/g;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Lu0/j;->c(Lu0/j;Lp0/g;Ljava/lang/Iterable;Lo0/m;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
