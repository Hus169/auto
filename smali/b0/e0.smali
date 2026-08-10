.class final Lb0/e0;
.super Ljava/lang/Object;
.source "LazyLayoutPinnableItem.kt"

# interfaces
.implements Lr1/e0;
.implements Lr1/e0$a;
.implements Lb0/i0$a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0019\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u000eR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\"\u0010\u001c\u001a\u00020\u00158\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0017R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001eR\u0016\u0010#\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R/\u0010)\u001a\u0004\u0018\u00010\u00012\u0008\u0010$\u001a\u0004\u0018\u00010\u00018B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\u0016\u0010\'\"\u0004\u0008%\u0010(R(\u0010+\u001a\u0004\u0018\u00010\u00012\u0008\u0010*\u001a\u0004\u0018\u00010\u00018F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0013\u0010\'\"\u0004\u0008!\u0010(\u00a8\u0006,"
    }
    d2 = {
        "Lb0/e0;",
        "Lr1/e0;",
        "Lr1/e0$a;",
        "Lb0/i0$a;",
        "",
        "key",
        "Lb0/i0;",
        "pinnedItemList",
        "<init>",
        "(Ljava/lang/Object;Lb0/i0;)V",
        "a",
        "()Lr1/e0$a;",
        "Lml/l0;",
        "release",
        "()V",
        "d",
        "Ljava/lang/Object;",
        "getKey",
        "()Ljava/lang/Object;",
        "b",
        "Lb0/i0;",
        "",
        "c",
        "I",
        "getIndex",
        "()I",
        "e",
        "(I)V",
        "index",
        "pinsCount",
        "Lr1/e0$a;",
        "parentHandle",
        "",
        "f",
        "Z",
        "isDisposed",
        "<set-?>",
        "g",
        "Li0/m1;",
        "()Lr1/e0;",
        "(Lr1/e0;)V",
        "_parentPinnableContainer",
        "value",
        "parentPinnableContainer",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lb0/i0;

.field private c:I

.field private d:I

.field private e:Lr1/e0$a;

.field private f:Z

.field private final g:Li0/m1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lb0/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/e0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lb0/e0;->b:Lb0/i0;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lb0/e0;->c:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-static {p1, p1, p2, p1}, Landroidx/compose/runtime/w;->f(Ljava/lang/Object;Li0/t3;ILjava/lang/Object;)Li0/m1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lb0/e0;->g:Li0/m1;

    .line 18
    .line 19
    return-void
.end method

.method private final c()Lr1/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/e0;->g:Li0/m1;

    .line 2
    .line 3
    invoke-interface {v0}, Li0/w3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr1/e0;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g(Lr1/e0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/e0;->g:Li0/m1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li0/m1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lr1/e0$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb0/e0;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Pin should not be called on an already disposed item "

    .line 6
    .line 7
    invoke-static {v0}, Ly/a;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lb0/e0;->d:I

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lb0/e0;->b:Lb0/i0;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lb0/i0;->j(Lb0/i0$a;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lb0/e0;->b()Lr1/e0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lr1/e0;->a()Lr1/e0$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    iput-object v0, p0, Lb0/e0;->e:Lr1/e0$a;

    .line 32
    .line 33
    :cond_2
    iget v0, p0, Lb0/e0;->d:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, p0, Lb0/e0;->d:I

    .line 38
    .line 39
    return-object p0
.end method

.method public final b()Lr1/e0;
    .locals 1

    .line 1
    invoke-direct {p0}, Lb0/e0;->c()Lr1/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb0/e0;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb0/e0;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lr1/e0;)V
    .locals 6

    .line 1
    sget-object v0, Ls0/l;->e:Ls0/l$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls0/l$a;->d()Ls0/l;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ls0/l;->g()Lbm/l;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v3, v2

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Ls0/l$a;->e(Ls0/l;)Ls0/l;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    :try_start_0
    invoke-direct {p0}, Lb0/e0;->c()Lr1/e0;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    if-eq p1, v5, :cond_3

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lb0/e0;->g(Lr1/e0;)V

    .line 27
    .line 28
    .line 29
    iget v5, p0, Lb0/e0;->d:I

    .line 30
    .line 31
    if-lez v5, :cond_3

    .line 32
    .line 33
    iget-object v5, p0, Lb0/e0;->e:Lr1/e0$a;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v5}, Lr1/e0$a;->release()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Lr1/e0;->a()Lr1/e0$a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    iput-object v2, p0, Lb0/e0;->e:Lr1/e0$a;

    .line 50
    .line 51
    :cond_3
    sget-object p1, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    invoke-virtual {v0, v1, v4, v3}, Ls0/l$a;->l(Ls0/l;Ls0/l;Lbm/l;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_2
    invoke-virtual {v0, v1, v4, v3}, Ls0/l$a;->l(Ls0/l;Ls0/l;Lbm/l;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lb0/e0;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/e0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb0/e0;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v0, p0, Lb0/e0;->d:I

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_2

    .line 14
    .line 15
    const-string v0, "Release should only be called once"

    .line 16
    .line 17
    invoke-static {v0}, Ly/a;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    iget v0, p0, Lb0/e0;->d:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    iput v0, p0, Lb0/e0;->d:I

    .line 25
    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lb0/e0;->b:Lb0/i0;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lb0/i0;->l(Lb0/i0$a;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lb0/e0;->e:Lr1/e0$a;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Lr1/e0$a;->release()V

    .line 38
    .line 39
    .line 40
    :cond_3
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lb0/e0;->e:Lr1/e0$a;

    .line 42
    .line 43
    :cond_4
    :goto_1
    return-void
.end method
