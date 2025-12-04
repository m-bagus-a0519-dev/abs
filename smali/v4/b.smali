.class public final synthetic Lv4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lv4/c;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lv4/c$f;

.field public final synthetic h:Ljava/nio/ByteBuffer;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lv4/c;Ljava/lang/String;ILv4/c$f;Ljava/nio/ByteBuffer;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/b;->d:Lv4/c;

    iput-object p2, p0, Lv4/b;->e:Ljava/lang/String;

    iput p3, p0, Lv4/b;->f:I

    iput-object p4, p0, Lv4/b;->g:Lv4/c$f;

    iput-object p5, p0, Lv4/b;->h:Ljava/nio/ByteBuffer;

    iput-wide p6, p0, Lv4/b;->i:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lv4/b;->d:Lv4/c;

    iget-object v1, p0, Lv4/b;->e:Ljava/lang/String;

    iget v2, p0, Lv4/b;->f:I

    iget-object v3, p0, Lv4/b;->g:Lv4/c$f;

    iget-object v4, p0, Lv4/b;->h:Ljava/nio/ByteBuffer;

    iget-wide v5, p0, Lv4/b;->i:J

    invoke-static/range {v0 .. v6}, Lv4/c;->i(Lv4/c;Ljava/lang/String;ILv4/c$f;Ljava/nio/ByteBuffer;J)V

    return-void
.end method
