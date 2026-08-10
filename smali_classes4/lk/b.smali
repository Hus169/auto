.class public final Llk/b;
.super Ljava/lang/Object;
.source "Reading.kt"

# interfaces
.implements Lio/ktor/utils/io/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0014R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\"\u001a\u00020\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010%\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0014\u001a\u0004\u0008#\u0010$R\u0016\u0010\'\u001a\u0004\u0018\u00010\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010&R\u0014\u0010*\u001a\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)R\u001a\u0010/\u001a\u00020+8VX\u0097\u0004\u00a2\u0006\u000c\u0012\u0004\u0008-\u0010.\u001a\u0004\u0008\u001a\u0010,\u00a8\u00060"
    }
    d2 = {
        "Llk/b;",
        "Lio/ktor/utils/io/d;",
        "Lfp/i;",
        "source",
        "Lql/i;",
        "parent",
        "<init>",
        "(Lfp/i;Lql/i;)V",
        "",
        "min",
        "",
        "h",
        "(ILql/e;)Ljava/lang/Object;",
        "",
        "cause",
        "Lml/l0;",
        "c",
        "(Ljava/lang/Throwable;)V",
        "b",
        "Lfp/i;",
        "Lql/i;",
        "Lio/ktor/utils/io/o;",
        "d",
        "Lio/ktor/utils/io/o;",
        "closedToken",
        "Lfp/a;",
        "e",
        "Lfp/a;",
        "buffer",
        "Lso/a0;",
        "f",
        "Lso/a0;",
        "g",
        "()Lso/a0;",
        "job",
        "getCoroutineContext",
        "()Lql/i;",
        "coroutineContext",
        "()Ljava/lang/Throwable;",
        "closedCause",
        "i",
        "()Z",
        "isClosedForRead",
        "Lfp/q;",
        "()Lfp/q;",
        "getReadBuffer$annotations",
        "()V",
        "readBuffer",
        "ktor-io"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final b:Lfp/i;

.field private final c:Lql/i;

.field private d:Lio/ktor/utils/io/o;

.field private final e:Lfp/a;

.field private final f:Lso/a0;

.field private final g:Lql/i;


# direct methods
.method public constructor <init>(Lfp/i;Lql/i;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Llk/b;->b:Lfp/i;

    .line 15
    .line 16
    iput-object p2, p0, Llk/b;->c:Lql/i;

    .line 17
    .line 18
    new-instance p1, Lfp/a;

    .line 19
    .line 20
    invoke-direct {p1}, Lfp/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Llk/b;->e:Lfp/a;

    .line 24
    .line 25
    sget-object p1, Lso/e2;->X8:Lso/e2$b;

    .line 26
    .line 27
    invoke-interface {p2, p1}, Lql/i;->get(Lql/i$c;)Lql/i$b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lso/e2;

    .line 32
    .line 33
    invoke-static {p1}, Lso/h2;->a(Lso/e2;)Lso/a0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Llk/b;->f:Lso/a0;

    .line 38
    .line 39
    invoke-interface {p2, p1}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lso/p0;

    .line 44
    .line 45
    const-string v0, "RawSourceChannel"

    .line 46
    .line 47
    invoke-direct {p2, v0}, Lso/p0;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p2}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Llk/b;->g:Lql/i;

    .line 55
    .line 56
    return-void
.end method

.method public static final synthetic a(Llk/b;)Lfp/a;
    .locals 0

    .line 1
    iget-object p0, p0, Llk/b;->e:Lfp/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Llk/b;)Lfp/i;
    .locals 0

    .line 1
    iget-object p0, p0, Llk/b;->b:Lfp/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Llk/b;Lio/ktor/utils/io/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llk/b;->d:Lio/ktor/utils/io/o;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llk/b;->d:Lio/ktor/utils/io/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Llk/b;->f:Lso/a0;

    .line 7
    .line 8
    const-string v1, "Channel was cancelled"

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    :cond_1
    move-object v2, v1

    .line 19
    :cond_2
    invoke-static {v0, v2, p1}, Lso/h2;->d(Lso/e2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Llk/b;->b:Lfp/i;

    .line 23
    .line 24
    invoke-interface {v0}, Lfp/i;->close()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lio/ktor/utils/io/o;

    .line 28
    .line 29
    new-instance v2, Ljava/io/IOException;

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move-object v1, v3

    .line 41
    :cond_4
    :goto_0
    invoke-direct {v2, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2}, Lio/ktor/utils/io/o;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Llk/b;->d:Lio/ktor/utils/io/o;

    .line 48
    .line 49
    return-void
.end method

.method public d()Ljava/lang/Throwable;
    .locals 3

    .line 1
    iget-object v0, p0, Llk/b;->d:Lio/ktor/utils/io/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lio/ktor/utils/io/o;->c(Lio/ktor/utils/io/o;Lbm/l;ILjava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    return-object v1
.end method

.method public e()Lfp/q;
    .locals 1

    .line 1
    iget-object v0, p0, Llk/b;->e:Lfp/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lso/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Llk/b;->f:Lso/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(ILql/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lql/e<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Llk/b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llk/b$a;

    .line 7
    .line 8
    iget v1, v0, Llk/b$a;->p:I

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
    iput v1, v0, Llk/b$a;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llk/b$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llk/b$a;-><init>(Llk/b;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llk/b$a;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Llk/b$a;->p:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget p1, v0, Llk/b$a;->m:I

    .line 39
    .line 40
    iget-object v0, v0, Llk/b$a;->l:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Llk/b;

    .line 43
    .line 44
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Llk/b;->d:Lio/ktor/utils/io/o;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_3
    iget-object p2, p0, Llk/b;->g:Lql/i;

    .line 69
    .line 70
    new-instance v2, Llk/b$b;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct {v2, p0, p1, v4}, Llk/b$b;-><init>(Llk/b;ILql/e;)V

    .line 74
    .line 75
    .line 76
    iput-object p0, v0, Llk/b$a;->l:Ljava/lang/Object;

    .line 77
    .line 78
    iput p1, v0, Llk/b$a;->m:I

    .line 79
    .line 80
    iput v3, v0, Llk/b$a;->p:I

    .line 81
    .line 82
    invoke-static {p2, v2, v0}, Lso/i;->g(Lql/i;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_4

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_4
    move-object v0, p0

    .line 90
    :goto_1
    iget-object p2, v0, Llk/b;->e:Lfp/a;

    .line 91
    .line 92
    invoke-static {p2}, Lkk/e;->b(Lfp/q;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    int-to-long p1, p1

    .line 97
    cmp-long p1, v0, p1

    .line 98
    .line 99
    if-ltz p1, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const/4 v3, 0x0

    .line 103
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llk/b;->d:Lio/ktor/utils/io/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llk/b;->e:Lfp/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lfp/a;->exhausted()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method
