.class public final Lt1/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3/b;


# static fields
.field private static final d:Lg3/d;

.field public static final synthetic e:I


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/Map;

.field private final c:Lg3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lt1/z1;->a:Lt1/z1;

    sput-object v0, Lt1/a2;->d:Lg3/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lt1/a2;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lt1/a2;->b:Ljava/util/Map;

    sget-object v0, Lt1/a2;->d:Lg3/d;

    iput-object v0, p0, Lt1/a2;->c:Lg3/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Class;Lg3/d;)Lh3/b;
    .locals 1

    iget-object v0, p0, Lt1/a2;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lt1/a2;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final b()Lt1/b2;
    .locals 4

    new-instance v0, Lt1/b2;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lt1/a2;->a:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, Lt1/a2;->b:Ljava/util/Map;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, p0, Lt1/a2;->c:Lg3/d;

    invoke-direct {v0, v1, v2, v3}, Lt1/b2;-><init>(Ljava/util/Map;Ljava/util/Map;Lg3/d;)V

    return-object v0
.end method
