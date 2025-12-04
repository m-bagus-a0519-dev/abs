.class public final synthetic Lp3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/m;->d:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lp3/m;->d:Ljava/util/Comparator;

    check-cast p1, Lp3/i;

    check-cast p2, Lp3/i;

    invoke-static {v0, p1, p2}, Lp3/n;->c(Ljava/util/Comparator;Lp3/i;Lp3/i;)I

    move-result p1

    return p1
.end method
