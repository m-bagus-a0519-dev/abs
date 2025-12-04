.class public Ly5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ly5/c;

.field private b:Ly5/c;

.field private final c:J

.field private final d:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ly5/b;->c:J

    iput-wide p3, p0, Ly5/b;->d:J

    return-void
.end method


# virtual methods
.method public a()Ly5/c;
    .locals 1

    iget-object v0, p0, Ly5/b;->a:Ly5/c;

    return-object v0
.end method

.method public b()Ly5/c;
    .locals 1

    iget-object v0, p0, Ly5/b;->b:Ly5/c;

    return-object v0
.end method

.method public c()V
    .locals 2

    iget-wide v0, p0, Ly5/b;->c:J

    invoke-static {v0, v1}, Ly5/c;->a(J)Ly5/c;

    move-result-object v0

    iput-object v0, p0, Ly5/b;->a:Ly5/c;

    iget-wide v0, p0, Ly5/b;->d:J

    invoke-static {v0, v1}, Ly5/c;->a(J)Ly5/c;

    move-result-object v0

    iput-object v0, p0, Ly5/b;->b:Ly5/c;

    return-void
.end method
