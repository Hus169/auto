.class Le5/u$a;
.super Ljava/lang/Object;
.source "DrmSessionManager.java"

# interfaces
.implements Le5/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le5/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Looper;La5/r3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lq4/q;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lq4/q;->r:Lq4/m;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public c(Le5/t$a;Lq4/q;)Le5/m;
    .locals 2
    .param p1    # Le5/t$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p1, p2, Lq4/q;->r:Lq4/m;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance p1, Le5/z;

    .line 8
    .line 9
    new-instance p2, Le5/m$a;

    .line 10
    .line 11
    new-instance v0, Le5/n0;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Le5/n0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x1771

    .line 18
    .line 19
    invoke-direct {p2, v0, v1}, Le5/m$a;-><init>(Ljava/lang/Throwable;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Le5/z;-><init>(Le5/m$a;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method
