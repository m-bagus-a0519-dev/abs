.class public Lx2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/b;


# static fields
.field private static final a:Lx2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx2/a;

    invoke-direct {v0}, Lx2/a;-><init>()V

    sput-object v0, Lx2/a;->a:Lx2/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lx2/a;
    .locals 1

    sget-object v0, Lx2/a;->a:Lx2/a;

    return-object v0
.end method


# virtual methods
.method public a(Ln2/f;)Lp2/a;
    .locals 1

    new-instance v0, Ly2/d;

    invoke-direct {v0, p1}, Ly2/d;-><init>(Ln2/f;)V

    return-object v0
.end method
