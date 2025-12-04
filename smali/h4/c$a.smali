.class public Lh4/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/Class;

.field private final b:Lv3/b;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lv3/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RemoteT:",
            "Lh4/b;",
            ">(",
            "Ljava/lang/Class<",
            "TRemoteT;>;",
            "Lv3/b<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/c$a;->a:Ljava/lang/Class;

    iput-object p2, p0, Lh4/c$a;->b:Lv3/b;

    return-void
.end method


# virtual methods
.method final a()Lv3/b;
    .locals 1

    iget-object v0, p0, Lh4/c$a;->b:Lv3/b;

    return-object v0
.end method

.method final b()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lh4/c$a;->a:Ljava/lang/Class;

    return-object v0
.end method
