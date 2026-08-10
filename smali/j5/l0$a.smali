.class Lj5/l0$a;
.super Ljava/lang/Object;
.source "MediaSourceFactory.java"

# interfaces
.implements Lj5/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/l0;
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
.method public bridge synthetic d(Ln5/k;)Lj5/d0$a;
    .locals 0
    .param p1    # Ln5/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lj5/l0$a;->h(Ln5/k;)Lj5/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lq4/u;)Lj5/d0;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public bridge synthetic f(Le5/w;)Lj5/d0$a;
    .locals 0
    .param p1    # Le5/w;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lj5/l0$a;->g(Le5/w;)Lj5/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Le5/w;)Lj5/l0;
    .locals 0
    .param p1    # Le5/w;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-object p0
.end method

.method public h(Ln5/k;)Lj5/l0;
    .locals 0
    .param p1    # Ln5/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-object p0
.end method
