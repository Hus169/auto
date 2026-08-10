.class final Lm5/n$c;
.super Lm5/n$i;
.source "DefaultTrackSelector.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm5/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm5/n$i<",
        "Lm5/n$c;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lm5/n$c;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>(ILq4/j0;ILm5/n$e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lm5/n$i;-><init>(ILq4/j0;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p4, Lm5/n$e;->u0:Z

    .line 5
    .line 6
    invoke-static {p5, p1}, Lz4/t2;->g(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lm5/n$c;->f:I

    .line 11
    .line 12
    iget-object p1, p0, Lm5/n$i;->e:Lq4/q;

    .line 13
    .line 14
    invoke-virtual {p1}, Lq4/q;->d()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lm5/n$c;->g:I

    .line 19
    .line 20
    return-void
.end method

.method public static d(Ljava/util/List;Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm5/n$c;",
            ">;",
            "Ljava/util/List<",
            "Lm5/n$c;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lm5/n$c;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lm5/n$c;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lm5/n$c;->e(Lm5/n$c;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static f(ILq4/j0;Lm5/n$e;[I)Lcom/google/common/collect/t;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lq4/j0;",
            "Lm5/n$e;",
            "[I)",
            "Lcom/google/common/collect/t<",
            "Lm5/n$c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/common/collect/t;->n()Lcom/google/common/collect/t$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v5, v1

    .line 7
    :goto_0
    iget v1, p1, Lq4/j0;->a:I

    .line 8
    .line 9
    if-ge v5, v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lm5/n$c;

    .line 12
    .line 13
    aget v7, p3, v5

    .line 14
    .line 15
    move v3, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v2 .. v7}, Lm5/n$c;-><init>(ILq4/j0;ILm5/n$e;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/google/common/collect/t$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/t$a;

    .line 22
    .line 23
    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/t$a;->k()Lcom/google/common/collect/t;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lm5/n$c;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic b(Lm5/n$i;)Z
    .locals 0

    .line 1
    check-cast p1, Lm5/n$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm5/n$c;->h(Lm5/n$c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lm5/n$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm5/n$c;->e(Lm5/n$c;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e(Lm5/n$c;)I
    .locals 1

    .line 1
    iget v0, p0, Lm5/n$c;->g:I

    .line 2
    .line 3
    iget p1, p1, Lm5/n$c;->g:I

    .line 4
    .line 5
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public h(Lm5/n$c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
