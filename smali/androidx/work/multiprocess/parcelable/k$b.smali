.class public Landroidx/work/multiprocess/parcelable/k$b;
.super Ljava/lang/Object;
.source "ParcelableWorkContinuationImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/multiprocess/parcelable/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroidx/work/i;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroidx/work/g0;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/work/multiprocess/parcelable/k$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/work/impl/c0;)V
    .locals 3
    .param p1    # Landroidx/work/impl/c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroidx/work/impl/c0;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/multiprocess/parcelable/k$b;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Landroidx/work/impl/c0;->b()Landroidx/work/i;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/multiprocess/parcelable/k$b;->b:Landroidx/work/i;

    .line 4
    invoke-virtual {p1}, Landroidx/work/impl/c0;->f()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/multiprocess/parcelable/k$b;->c:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Landroidx/work/impl/c0;->e()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Landroidx/work/multiprocess/parcelable/k$b;->d:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Landroidx/work/multiprocess/parcelable/k$b;->d:Ljava/util/List;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/impl/c0;

    .line 9
    iget-object v1, p0, Landroidx/work/multiprocess/parcelable/k$b;->d:Ljava/util/List;

    new-instance v2, Landroidx/work/multiprocess/parcelable/k$b;

    invoke-direct {v2, v0}, Landroidx/work/multiprocess/parcelable/k$b;-><init>(Landroidx/work/impl/c0;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/work/i;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/work/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/work/i;",
            "Ljava/util/List<",
            "+",
            "Landroidx/work/g0;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/work/multiprocess/parcelable/k$b;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Landroidx/work/multiprocess/parcelable/k$b;->a:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Landroidx/work/multiprocess/parcelable/k$b;->b:Landroidx/work/i;

    .line 13
    iput-object p3, p0, Landroidx/work/multiprocess/parcelable/k$b;->c:Ljava/util/List;

    .line 14
    iput-object p4, p0, Landroidx/work/multiprocess/parcelable/k$b;->d:Ljava/util/List;

    return-void
.end method

.method private static e(Landroidx/work/impl/p0;Ljava/util/List;)Ljava/util/List;
    .locals 8
    .param p0    # Landroidx/work/impl/p0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/p0;",
            "Ljava/util/List<",
            "Landroidx/work/multiprocess/parcelable/k$b;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/work/impl/c0;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroidx/work/multiprocess/parcelable/k$b;

    .line 29
    .line 30
    new-instance v2, Landroidx/work/impl/c0;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/work/multiprocess/parcelable/k$b;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1}, Landroidx/work/multiprocess/parcelable/k$b;->a()Landroidx/work/i;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v1}, Landroidx/work/multiprocess/parcelable/k$b;->d()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v1}, Landroidx/work/multiprocess/parcelable/k$b;->c()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p0, v1}, Landroidx/work/multiprocess/parcelable/k$b;->e(Landroidx/work/impl/p0;Ljava/util/List;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    move-object v3, p0

    .line 53
    invoke-direct/range {v2 .. v7}, Landroidx/work/impl/c0;-><init>(Landroidx/work/impl/p0;Ljava/lang/String;Landroidx/work/i;Ljava/util/List;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v0
.end method


# virtual methods
.method public a()Landroidx/work/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/parcelable/k$b;->b:Landroidx/work/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/parcelable/k$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/work/multiprocess/parcelable/k$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/parcelable/k$b;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Landroidx/work/g0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/parcelable/k$b;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Landroidx/work/impl/p0;)Landroidx/work/impl/c0;
    .locals 6
    .param p1    # Landroidx/work/impl/p0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/work/impl/c0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/work/multiprocess/parcelable/k$b;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p0}, Landroidx/work/multiprocess/parcelable/k$b;->a()Landroidx/work/i;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p0}, Landroidx/work/multiprocess/parcelable/k$b;->d()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Landroidx/work/multiprocess/parcelable/k$b;->c()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Landroidx/work/multiprocess/parcelable/k$b;->e(Landroidx/work/impl/p0;Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    move-object v1, p1

    .line 24
    invoke-direct/range {v0 .. v5}, Landroidx/work/impl/c0;-><init>(Landroidx/work/impl/p0;Ljava/lang/String;Landroidx/work/i;Ljava/util/List;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
