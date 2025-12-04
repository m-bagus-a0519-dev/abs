.class public interface abstract Lv6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv6/e$b;,
        Lv6/e$a;
    }
.end annotation


# static fields
.field public static final c:Lv6/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lv6/e$b;->d:Lv6/e$b;

    sput-object v0, Lv6/e;->c:Lv6/e$b;

    return-void
.end method


# virtual methods
.method public abstract O(Lv6/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/d<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract U(Lv6/d;)Lv6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lv6/d<",
            "-TT;>;)",
            "Lv6/d<",
            "TT;>;"
        }
    .end annotation
.end method
