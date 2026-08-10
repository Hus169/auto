.class public final Lo8/g0;
.super Ljava/lang/Object;
.source "StaticImageDecoder.kt"

# interfaces
.implements Lo8/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8/g0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0012B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0006\u001a\u00060\u0004j\u0002`\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\u000f\u001a\u00020\u000e*\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0014R\u0018\u0010\u0006\u001a\u00060\u0004j\u0002`\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lo8/g0;",
        "Lo8/k;",
        "Landroid/graphics/ImageDecoder$Source;",
        "source",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "closeable",
        "Lz8/n;",
        "options",
        "Lcp/h;",
        "parallelismLock",
        "<init>",
        "(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lz8/n;Lcp/h;)V",
        "Landroid/graphics/ImageDecoder;",
        "Lml/l0;",
        "e",
        "(Landroid/graphics/ImageDecoder;)V",
        "Lo8/i;",
        "a",
        "(Lql/e;)Ljava/lang/Object;",
        "Landroid/graphics/ImageDecoder$Source;",
        "b",
        "Ljava/lang/AutoCloseable;",
        "c",
        "Lz8/n;",
        "d",
        "Lcp/h;",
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
.field private final a:Landroid/graphics/ImageDecoder$Source;

.field private final b:Ljava/lang/AutoCloseable;

.field private final c:Lz8/n;

.field private final d:Lcp/h;


# direct methods
.method public constructor <init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lz8/n;Lcp/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo8/g0;->a:Landroid/graphics/ImageDecoder$Source;

    .line 5
    .line 6
    iput-object p2, p0, Lo8/g0;->b:Ljava/lang/AutoCloseable;

    .line 7
    .line 8
    iput-object p3, p0, Lo8/g0;->c:Lz8/n;

    .line 9
    .line 10
    iput-object p4, p0, Lo8/g0;->d:Lcp/h;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic b(Landroid/graphics/ImageDecoder$DecodeException;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lo8/g0;->f(Landroid/graphics/ImageDecoder$DecodeException;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lo8/g0;Landroid/graphics/ImageDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo8/g0;->e(Landroid/graphics/ImageDecoder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lo8/g0;)Lz8/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lo8/g0;->c:Lz8/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e(Landroid/graphics/ImageDecoder;)V
    .locals 2

    .line 1
    new-instance v0, Lo8/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lo8/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lo8/a0;->a(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$OnPartialImageListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lo8/g0;->c:Lz8/n;

    .line 10
    .line 11
    invoke-static {v0}, Lz8/h;->f(Lz8/n;)Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lg9/b;->d(Landroid/graphics/Bitmap$Config;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    invoke-static {p1, v0}, Lo8/b0;->a(Landroid/graphics/ImageDecoder;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lo8/g0;->c:Lz8/n;

    .line 29
    .line 30
    invoke-static {v0}, Lz8/h;->d(Lz8/n;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    xor-int/2addr v0, v1

    .line 35
    invoke-static {p1, v0}, Lo8/c0;->a(Landroid/graphics/ImageDecoder;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lo8/g0;->c:Lz8/n;

    .line 39
    .line 40
    invoke-static {v0}, Lz8/h;->h(Lz8/n;)Landroid/graphics/ColorSpace;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lo8/g0;->c:Lz8/n;

    .line 47
    .line 48
    invoke-static {v0}, Lz8/h;->h(Lz8/n;)Landroid/graphics/ColorSpace;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lo8/d0;->a(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lo8/g0;->c:Lz8/n;

    .line 56
    .line 57
    invoke-static {v0}, Lz8/h;->j(Lz8/n;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    xor-int/2addr v0, v1

    .line 62
    invoke-static {p1, v0}, Lo8/e0;->a(Landroid/graphics/ImageDecoder;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static final f(Landroid/graphics/ImageDecoder$DecodeException;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method


# virtual methods
.method public a(Lql/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Lo8/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lo8/g0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo8/g0$b;

    .line 7
    .line 8
    iget v1, v0, Lo8/g0$b;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo8/g0$b;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo8/g0$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo8/g0$b;-><init>(Lo8/g0;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo8/g0$b;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lo8/g0$b;->p:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lo8/g0$b;->l:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcp/h;

    .line 42
    .line 43
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lo8/g0;->d:Lcp/h;

    .line 59
    .line 60
    iput-object p1, v0, Lo8/g0$b;->l:Ljava/lang/Object;

    .line 61
    .line 62
    iput v3, v0, Lo8/g0$b;->m:I

    .line 63
    .line 64
    iput v4, v0, Lo8/g0$b;->p:I

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lcp/h;->b(Lql/e;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    move-object v0, p1

    .line 74
    :goto_1
    :try_start_0
    iget-object p1, p0, Lo8/g0;->b:Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    :try_start_1
    new-instance v1, Lkotlin/jvm/internal/i0;

    .line 77
    .line 78
    invoke-direct {v1}, Lkotlin/jvm/internal/i0;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lo8/g0;->a:Landroid/graphics/ImageDecoder$Source;

    .line 82
    .line 83
    new-instance v5, Lo8/g0$c;

    .line 84
    .line 85
    invoke-direct {v5, p0, v1}, Lo8/g0$c;-><init>(Lo8/g0;Lkotlin/jvm/internal/i0;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v5}, Lo8/y;->a(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v2, v5}, Lo8/z;->a(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v5, Lo8/i;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static {v2, v3, v4, v6}, Lk8/w;->d(Landroid/graphics/Bitmap;ZILjava/lang/Object;)Lk8/a;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-boolean v1, v1, Lkotlin/jvm/internal/i0;->b:Z

    .line 104
    .line 105
    invoke-direct {v5, v2, v1}, Lo8/i;-><init>(Lk8/o;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    :try_start_2
    invoke-static {p1, v6}, Lzl/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Lcp/h;->release()V

    .line 112
    .line 113
    .line 114
    return-object v5

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    goto :goto_2

    .line 117
    :catchall_1
    move-exception v1

    .line 118
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 119
    :catchall_2
    move-exception v2

    .line 120
    :try_start_4
    invoke-static {p1, v1}, Lzl/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 124
    :goto_2
    invoke-interface {v0}, Lcp/h;->release()V

    .line 125
    .line 126
    .line 127
    throw p1
.end method
