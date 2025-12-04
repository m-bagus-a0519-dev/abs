.class public final synthetic Lo3/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/n;


# instance fields
.field public final synthetic a:Lo3/u1;

.field public final synthetic b:[I

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Lt3/m;

.field public final synthetic f:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lo3/u1;[I[Ljava/lang/String;[Ljava/lang/String;Lt3/m;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/s1;->a:Lo3/u1;

    iput-object p2, p0, Lo3/s1;->b:[I

    iput-object p3, p0, Lo3/s1;->c:[Ljava/lang/String;

    iput-object p4, p0, Lo3/s1;->d:[Ljava/lang/String;

    iput-object p5, p0, Lo3/s1;->e:Lt3/m;

    iput-object p6, p0, Lo3/s1;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lo3/s1;->a:Lo3/u1;

    iget-object v1, p0, Lo3/s1;->b:[I

    iget-object v2, p0, Lo3/s1;->c:[Ljava/lang/String;

    iget-object v3, p0, Lo3/s1;->d:[Ljava/lang/String;

    iget-object v4, p0, Lo3/s1;->e:Lt3/m;

    iget-object v5, p0, Lo3/s1;->f:Ljava/util/Map;

    move-object v6, p1

    check-cast v6, Landroid/database/Cursor;

    invoke-static/range {v0 .. v6}, Lo3/u1;->h(Lo3/u1;[I[Ljava/lang/String;[Ljava/lang/String;Lt3/m;Ljava/util/Map;Landroid/database/Cursor;)V

    return-void
.end method
