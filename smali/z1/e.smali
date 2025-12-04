.class public final Lz1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc1/a$g;

.field public static final b:Lc1/a$g;

.field public static final c:Lc1/a$a;

.field static final d:Lc1/a$a;

.field public static final e:Lcom/google/android/gms/common/api/Scope;

.field public static final f:Lcom/google/android/gms/common/api/Scope;

.field public static final g:Lc1/a;

.field public static final h:Lc1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc1/a$g;

    invoke-direct {v0}, Lc1/a$g;-><init>()V

    sput-object v0, Lz1/e;->a:Lc1/a$g;

    new-instance v1, Lc1/a$g;

    invoke-direct {v1}, Lc1/a$g;-><init>()V

    sput-object v1, Lz1/e;->b:Lc1/a$g;

    new-instance v2, Lz1/b;

    invoke-direct {v2}, Lz1/b;-><init>()V

    sput-object v2, Lz1/e;->c:Lc1/a$a;

    new-instance v3, Lz1/c;

    invoke-direct {v3}, Lz1/c;-><init>()V

    sput-object v3, Lz1/e;->d:Lc1/a$a;

    new-instance v4, Lcom/google/android/gms/common/api/Scope;

    const-string v5, "profile"

    invoke-direct {v4, v5}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    sput-object v4, Lz1/e;->e:Lcom/google/android/gms/common/api/Scope;

    new-instance v4, Lcom/google/android/gms/common/api/Scope;

    const-string v5, "email"

    invoke-direct {v4, v5}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    sput-object v4, Lz1/e;->f:Lcom/google/android/gms/common/api/Scope;

    new-instance v4, Lc1/a;

    const-string v5, "SignIn.API"

    invoke-direct {v4, v5, v2, v0}, Lc1/a;-><init>(Ljava/lang/String;Lc1/a$a;Lc1/a$g;)V

    sput-object v4, Lz1/e;->g:Lc1/a;

    new-instance v0, Lc1/a;

    const-string v2, "SignIn.INTERNAL_API"

    invoke-direct {v0, v2, v3, v1}, Lc1/a;-><init>(Ljava/lang/String;Lc1/a$a;Lc1/a$g;)V

    sput-object v0, Lz1/e;->h:Lc1/a;

    return-void
.end method
