.class final Lj5/n0$a;
.super Ljava/lang/Object;
.source "MergingMediaPeriod.java"

# interfaces
.implements Lm5/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lm5/x;

.field private final b:Lq4/j0;


# direct methods
.method public constructor <init>(Lm5/x;Lq4/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj5/n0$a;->a:Lm5/x;

    .line 5
    .line 6
    iput-object p2, p0, Lj5/n0$a;->b:Lq4/j0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(IJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/n0$a;->a:Lm5/x;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lm5/x;->a(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(JJJLjava/util/List;[Lk5/m;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "+",
            "Lk5/l;",
            ">;[",
            "Lk5/m;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj5/n0$a;->a:Lm5/x;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move-object/from16 v7, p7

    .line 7
    .line 8
    move-object/from16 v8, p8

    .line 9
    .line 10
    invoke-interface/range {v0 .. v8}, Lm5/x;->b(JJJLjava/util/List;[Lk5/m;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c(Lq4/q;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/n0$a;->a:Lm5/x;

    .line 2
    .line 3
    iget-object v1, p0, Lj5/n0$a;->b:Lq4/j0;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lq4/j0;->b(Lq4/q;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-interface {v0, p1}, Lm5/a0;->indexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public d(IJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/n0$a;->a:Lm5/x;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lm5/x;->d(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public disable()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/n0$a;->a:Lm5/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lm5/x;->disable()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/n0$a;->a:Lm5/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lm5/x;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enable()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/n0$a;->a:Lm5/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lm5/x;->enable()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lj5/n0$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lj5/n0$a;

    .line 12
    .line 13
    iget-object v1, p0, Lj5/n0$a;->a:Lm5/x;

    .line 14
    .line 15
    iget-object v3, p1, Lj5/n0$a;->a:Lm5/x;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lj5/n0$a;->b:Lq4/j0;

    .line 24
    .line 25
    iget-object p1, p1, Lj5/n0$a;->b:Lq4/j0;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lq4/j0;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    return v2
.end method

.method public evaluateQueueSize(JLjava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lk5/l;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj5/n0$a;->a:Lm5/x;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lm5/x;->evaluateQueueSize(JLjava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public f(JLk5/e;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lk5/e;",
            "Ljava/util/List<",
            "+",
            "Lk5/l;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj5/n0$a;->a:Lm5/x;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lm5/x;->f(JLk5/e;Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/n0$a;->a:Lm5/x;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lm5/x;->g(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFormat(I)Lq4/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/n0$a;->b:Lq4/j0;

    .line 2
    .line 3
    iget-object v1, p0, Lj5/n0$a;->a:Lm5/x;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lm5/a0;->getIndexInTrackGroup(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Lq4/j0;->a(I)Lq4/q;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getIndexInTrackGroup(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/n0$a;->a:Lm5/x;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lm5/a0;->getIndexInTrackGroup(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getSelectedFormat()Lq4/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/n0$a;->b:Lq4/j0;

    .line 2
    .line 3
    iget-object v1, p0, Lj5/n0$a;->a:Lm5/x;

    .line 4
    .line 5
    invoke-interface {v1}, Lm5/x;->getSelectedIndexInTrackGroup()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lq4/j0;->a(I)Lq4/q;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getSelectedIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/n0$a;->a:Lm5/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lm5/x;->getSelectedIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSelectedIndexInTrackGroup()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/n0$a;->a:Lm5/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lm5/x;->getSelectedIndexInTrackGroup()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSelectionData()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lj5/n0$a;->a:Lm5/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lm5/x;->getSelectionData()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSelectionReason()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/n0$a;->a:Lm5/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lm5/x;->getSelectionReason()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTrackGroup()Lq4/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/n0$a;->b:Lq4/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/n0$a;->a:Lm5/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lm5/x;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/n0$a;->b:Lq4/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4/j0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20f

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    mul-int/lit8 v1, v1, 0x1f

    .line 11
    .line 12
    iget-object v0, p0, Lj5/n0$a;->a:Lm5/x;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v1, v0

    .line 19
    return v1
.end method

.method public indexOf(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/n0$a;->a:Lm5/x;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lm5/a0;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/n0$a;->a:Lm5/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lm5/a0;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onPlaybackSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/n0$a;->a:Lm5/x;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lm5/x;->onPlaybackSpeed(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
