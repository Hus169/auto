.class public final Lg2/y;
.super Ljava/lang/Object;
.source "FontMatcher.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lg2/y;",
        "",
        "<init>",
        "()V",
        "",
        "Lg2/m;",
        "fontList",
        "Lg2/d0;",
        "fontWeight",
        "Lg2/z;",
        "fontStyle",
        "a",
        "(Ljava/util/List;Lg2/d0;I)Ljava/util/List;",
        "ui-text"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lg2/d0;I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lg2/m;",
            ">;",
            "Lg2/d0;",
            "I)",
            "Ljava/util/List<",
            "Lg2/m;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    .line 3
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 4
    move-object v6, v5

    check-cast v6, Lg2/m;

    .line 5
    invoke-interface {v6}, Lg2/m;->b()Lg2/d0;

    move-result-object v7

    invoke-static {v7, p2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Lg2/m;->c()I

    move-result v6

    invoke-static {v6, p3}, Lg2/z;->f(II)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 6
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    return-object v0

    .line 8
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v3

    :goto_1
    if-ge v2, v1, :cond_4

    .line 10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 11
    move-object v5, v4

    check-cast v5, Lg2/m;

    .line 12
    invoke-interface {v5}, Lg2/m;->c()I

    move-result v5

    invoke-static {v5, p3}, Lg2/z;->f(II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 13
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 14
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    check-cast p1, Ljava/util/List;

    .line 15
    sget-object p3, Lg2/d0;->c:Lg2/d0$a;

    invoke-virtual {p3}, Lg2/d0$a;->m()Lg2/d0;

    move-result-object v0

    invoke-virtual {p2, v0}, Lg2/d0;->v(Lg2/d0;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_f

    .line 16
    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v0

    move-object v2, v1

    move v4, v3

    :goto_3
    if-ge v4, v0, :cond_b

    .line 17
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2/m;

    .line 18
    invoke-interface {v5}, Lg2/m;->b()Lg2/d0;

    move-result-object v5

    .line 19
    invoke-virtual {v5, p2}, Lg2/d0;->v(Lg2/d0;)I

    move-result v6

    if-gez v6, :cond_7

    if-eqz v1, :cond_6

    .line 20
    invoke-virtual {v5, v1}, Lg2/d0;->v(Lg2/d0;)I

    move-result v6

    if-lez v6, :cond_9

    :cond_6
    move-object v1, v5

    goto :goto_4

    .line 21
    :cond_7
    invoke-virtual {v5, p2}, Lg2/d0;->v(Lg2/d0;)I

    move-result v6

    if-lez v6, :cond_a

    if-eqz v2, :cond_8

    .line 22
    invoke-virtual {v5, v2}, Lg2/d0;->v(Lg2/d0;)I

    move-result v6

    if-gez v6, :cond_9

    :cond_8
    move-object v2, v5

    :cond_9
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    move-object v1, v5

    move-object v2, v1

    :cond_b
    if-nez v1, :cond_c

    move-object v1, v2

    .line 23
    :cond_c
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    :goto_5
    if-ge v3, p3, :cond_e

    .line 25
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 26
    move-object v2, v0

    check-cast v2, Lg2/m;

    .line 27
    invoke-interface {v2}, Lg2/m;->b()Lg2/d0;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 28
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    return-object p2

    .line 29
    :cond_f
    invoke-virtual {p3}, Lg2/d0$a;->n()Lg2/d0;

    move-result-object v0

    invoke-virtual {p2, v0}, Lg2/d0;->v(Lg2/d0;)I

    move-result v0

    if-lez v0, :cond_19

    .line 30
    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v0

    move-object v2, v1

    move v4, v3

    :goto_6
    if-ge v4, v0, :cond_15

    .line 31
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2/m;

    .line 32
    invoke-interface {v5}, Lg2/m;->b()Lg2/d0;

    move-result-object v5

    .line 33
    invoke-virtual {v5, p2}, Lg2/d0;->v(Lg2/d0;)I

    move-result v6

    if-gez v6, :cond_11

    if-eqz v1, :cond_10

    .line 34
    invoke-virtual {v5, v1}, Lg2/d0;->v(Lg2/d0;)I

    move-result v6

    if-lez v6, :cond_13

    :cond_10
    move-object v1, v5

    goto :goto_7

    .line 35
    :cond_11
    invoke-virtual {v5, p2}, Lg2/d0;->v(Lg2/d0;)I

    move-result v6

    if-lez v6, :cond_14

    if-eqz v2, :cond_12

    .line 36
    invoke-virtual {v5, v2}, Lg2/d0;->v(Lg2/d0;)I

    move-result v6

    if-gez v6, :cond_13

    :cond_12
    move-object v2, v5

    :cond_13
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_14
    move-object v1, v5

    move-object v2, v1

    :cond_15
    if-nez v2, :cond_16

    goto :goto_8

    :cond_16
    move-object v1, v2

    .line 37
    :goto_8
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    :goto_9
    if-ge v3, p3, :cond_18

    .line 39
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 40
    move-object v2, v0

    check-cast v2, Lg2/m;

    .line 41
    invoke-interface {v2}, Lg2/m;->b()Lg2/d0;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 42
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_18
    return-object p2

    .line 43
    :cond_19
    invoke-virtual {p3}, Lg2/d0$a;->n()Lg2/d0;

    move-result-object p3

    .line 44
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move-object v5, v1

    move-object v6, v5

    move v4, v3

    :goto_a
    if-ge v4, v2, :cond_20

    .line 45
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2/m;

    .line 46
    invoke-interface {v7}, Lg2/m;->b()Lg2/d0;

    move-result-object v7

    if-eqz p3, :cond_1a

    .line 47
    invoke-virtual {v7, p3}, Lg2/d0;->v(Lg2/d0;)I

    move-result v8

    if-lez v8, :cond_1a

    goto :goto_b

    .line 48
    :cond_1a
    invoke-virtual {v7, p2}, Lg2/d0;->v(Lg2/d0;)I

    move-result v8

    if-gez v8, :cond_1c

    if-eqz v5, :cond_1b

    .line 49
    invoke-virtual {v7, v5}, Lg2/d0;->v(Lg2/d0;)I

    move-result v8

    if-lez v8, :cond_1e

    :cond_1b
    move-object v5, v7

    goto :goto_b

    .line 50
    :cond_1c
    invoke-virtual {v7, p2}, Lg2/d0;->v(Lg2/d0;)I

    move-result v8

    if-lez v8, :cond_1f

    if-eqz v6, :cond_1d

    .line 51
    invoke-virtual {v7, v6}, Lg2/d0;->v(Lg2/d0;)I

    move-result v8

    if-gez v8, :cond_1e

    :cond_1d
    move-object v6, v7

    :cond_1e
    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1f
    move-object v5, v7

    move-object v6, v5

    :cond_20
    if-nez v6, :cond_21

    goto :goto_c

    :cond_21
    move-object v5, v6

    .line 52
    :goto_c
    new-instance p3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_d
    if-ge v4, v2, :cond_23

    .line 54
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 55
    move-object v7, v6

    check-cast v7, Lg2/m;

    .line 56
    invoke-interface {v7}, Lg2/m;->b()Lg2/d0;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    .line 57
    invoke-interface {p3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    .line 58
    :cond_23
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 59
    sget-object p3, Lg2/d0;->c:Lg2/d0$a;

    invoke-virtual {p3}, Lg2/d0$a;->n()Lg2/d0;

    move-result-object p3

    .line 60
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move-object v4, v1

    move v5, v3

    :goto_e
    if-ge v5, v2, :cond_2a

    .line 61
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2/m;

    .line 62
    invoke-interface {v6}, Lg2/m;->b()Lg2/d0;

    move-result-object v6

    if-eqz p3, :cond_24

    .line 63
    invoke-virtual {v6, p3}, Lg2/d0;->v(Lg2/d0;)I

    move-result v7

    if-gez v7, :cond_24

    goto :goto_f

    .line 64
    :cond_24
    invoke-virtual {v6, p2}, Lg2/d0;->v(Lg2/d0;)I

    move-result v7

    if-gez v7, :cond_26

    if-eqz v1, :cond_25

    .line 65
    invoke-virtual {v6, v1}, Lg2/d0;->v(Lg2/d0;)I

    move-result v7

    if-lez v7, :cond_28

    :cond_25
    move-object v1, v6

    goto :goto_f

    .line 66
    :cond_26
    invoke-virtual {v6, p2}, Lg2/d0;->v(Lg2/d0;)I

    move-result v7

    if-lez v7, :cond_29

    if-eqz v4, :cond_27

    .line 67
    invoke-virtual {v6, v4}, Lg2/d0;->v(Lg2/d0;)I

    move-result v7

    if-gez v7, :cond_28

    :cond_27
    move-object v4, v6

    :cond_28
    :goto_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_29
    move-object v1, v6

    move-object v4, v1

    :cond_2a
    if-nez v4, :cond_2b

    goto :goto_10

    :cond_2b
    move-object v1, v4

    .line 68
    :goto_10
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p3

    :goto_11
    if-ge v3, p3, :cond_2d

    .line 70
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 71
    move-object v2, v0

    check-cast v2, Lg2/m;

    .line 72
    invoke-interface {v2}, Lg2/m;->b()Lg2/d0;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 73
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_2d
    return-object p2

    :cond_2e
    return-object p3
.end method
