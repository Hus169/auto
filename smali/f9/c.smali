.class public final Lf9/c;
.super Ljava/lang/Object;
.source "CrossfadeTransition.kt"

# interfaces
.implements Lf9/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B-\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0014R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0012\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lf9/c;",
        "Lf9/e;",
        "Lf9/f;",
        "target",
        "Lz8/i;",
        "result",
        "",
        "durationMillis",
        "",
        "preferExactIntrinsicSize",
        "<init>",
        "(Lf9/f;Lz8/i;IZ)V",
        "Lml/l0;",
        "a",
        "()V",
        "Lf9/f;",
        "b",
        "Lz8/i;",
        "c",
        "I",
        "()I",
        "d",
        "Z",
        "()Z",
        "coil-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lf9/f;

.field private final b:Lz8/i;

.field private final c:I

.field private final d:Z


# direct methods
.method public constructor <init>(Lf9/f;Lz8/i;)V
    .locals 7

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v6}, Lf9/c;-><init>(Lf9/f;Lz8/i;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lf9/f;Lz8/i;I)V
    .locals 7

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 2
    invoke-direct/range {v0 .. v6}, Lf9/c;-><init>(Lf9/f;Lz8/i;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lf9/f;Lz8/i;IZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf9/c;->a:Lf9/f;

    .line 5
    iput-object p2, p0, Lf9/c;->b:Lz8/i;

    .line 6
    iput p3, p0, Lf9/c;->c:I

    .line 7
    iput-boolean p4, p0, Lf9/c;->d:Z

    if-lez p3, :cond_0

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "durationMillis must be > 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lf9/f;Lz8/i;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/16 p3, 0xc8

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lf9/c;-><init>(Lf9/f;Lz8/i;IZ)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    new-instance v0, Lf9/b;

    .line 2
    .line 3
    iget-object v1, p0, Lf9/c;->a:Lf9/f;

    .line 4
    .line 5
    invoke-interface {v1}, Lf9/f;->c()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lf9/c;->b:Lz8/i;

    .line 10
    .line 11
    invoke-interface {v2}, Lz8/i;->b()Lk8/o;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lf9/c;->a:Lf9/f;

    .line 18
    .line 19
    invoke-interface {v3}, Lf9/f;->getView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v2, v3}, Lk8/w;->a(Lk8/o;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    iget-object v3, p0, Lf9/c;->b:Lz8/i;

    .line 34
    .line 35
    invoke-interface {v3}, Lz8/i;->a()Lz8/f;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lz8/f;->w()La9/f;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget v4, p0, Lf9/c;->c:I

    .line 44
    .line 45
    iget-object v5, p0, Lf9/c;->b:Lz8/i;

    .line 46
    .line 47
    instance-of v6, v5, Lz8/r;

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    check-cast v5, Lz8/r;

    .line 52
    .line 53
    invoke-virtual {v5}, Lz8/r;->d()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v5, 0x0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_1
    const/4 v5, 0x1

    .line 63
    :goto_2
    iget-boolean v6, p0, Lf9/c;->d:Z

    .line 64
    .line 65
    invoke-direct/range {v0 .. v6}, Lf9/b;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;La9/f;IZZ)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lf9/c;->b:Lz8/i;

    .line 69
    .line 70
    instance-of v2, v1, Lz8/r;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lf9/c;->a:Lf9/f;

    .line 75
    .line 76
    invoke-static {v0}, Lk8/w;->c(Landroid/graphics/drawable/Drawable;)Lk8/o;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v1, v0}, Ld9/a;->d(Lk8/o;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    instance-of v1, v1, Lz8/e;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget-object v1, p0, Lf9/c;->a:Lf9/f;

    .line 89
    .line 90
    invoke-static {v0}, Lk8/w;->c(Landroid/graphics/drawable/Drawable;)Lk8/o;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v1, v0}, Ld9/a;->a(Lk8/o;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    new-instance v0, Lml/r;

    .line 99
    .line 100
    invoke-direct {v0}, Lml/r;-><init>()V

    .line 101
    .line 102
    .line 103
    throw v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lf9/c;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf9/c;->d:Z

    .line 2
    .line 3
    return v0
.end method
