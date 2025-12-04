.class public final Ls1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/Map;

.field private final c:Lg3/d;


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/util/Map;Lg3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/n;->a:Ljava/util/Map;

    iput-object p2, p0, Ls1/n;->b:Ljava/util/Map;

    iput-object p3, p0, Ls1/n;->c:Lg3/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)[B
    .locals 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v1, Ls1/k;

    iget-object v2, p0, Ls1/n;->a:Ljava/util/Map;

    iget-object v3, p0, Ls1/n;->b:Ljava/util/Map;

    iget-object v4, p0, Ls1/n;->c:Lg3/d;

    invoke-direct {v1, v0, v2, v3, v4}, Ls1/k;-><init>(Ljava/io/OutputStream;Ljava/util/Map;Ljava/util/Map;Lg3/d;)V

    invoke-virtual {v1, p1}, Ls1/k;->h(Ljava/lang/Object;)Ls1/k;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method
