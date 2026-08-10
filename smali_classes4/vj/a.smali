.class public final Lvj/a;
.super Lvj/c;
.source "DefaultHttpResponse.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0011\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0017\u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u001c\u001a\u00020\u00188\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010 \u001a\u00020\u001d8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001e\u001a\u0004\u0008\r\u0010\u001fR\u001a\u0010\"\u001a\u00020\u001d8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u001e\u001a\u0004\u0008\u0013\u0010\u001fR\u001a\u0010\'\u001a\u00020#8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008\u0008\u0010&R\u001a\u0010-\u001a\u00020(8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lvj/a;",
        "Lvj/c;",
        "Lkj/b;",
        "call",
        "Luj/j;",
        "responseData",
        "<init>",
        "(Lkj/b;Luj/j;)V",
        "b",
        "Lkj/b;",
        "d0",
        "()Lkj/b;",
        "Lql/i;",
        "c",
        "Lql/i;",
        "getCoroutineContext",
        "()Lql/i;",
        "coroutineContext",
        "Lyj/b0;",
        "d",
        "Lyj/b0;",
        "e",
        "()Lyj/b0;",
        "status",
        "Lyj/a0;",
        "Lyj/a0;",
        "f",
        "()Lyj/a0;",
        "version",
        "Lfk/b;",
        "Lfk/b;",
        "()Lfk/b;",
        "requestTime",
        "g",
        "responseTime",
        "Lio/ktor/utils/io/d;",
        "h",
        "Lio/ktor/utils/io/d;",
        "()Lio/ktor/utils/io/d;",
        "rawContent",
        "Lyj/o;",
        "i",
        "Lyj/o;",
        "a",
        "()Lyj/o;",
        "headers",
        "ktor-client-core"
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
.field private final b:Lkj/b;

.field private final c:Lql/i;

.field private final d:Lyj/b0;

.field private final e:Lyj/a0;

.field private final f:Lfk/b;

.field private final g:Lfk/b;

.field private final h:Lio/ktor/utils/io/d;

.field private final i:Lyj/o;


# direct methods
.method public constructor <init>(Lkj/b;Luj/j;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "responseData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lvj/c;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvj/a;->b:Lkj/b;

    .line 15
    .line 16
    invoke-virtual {p2}, Luj/j;->b()Lql/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lvj/a;->c:Lql/i;

    .line 21
    .line 22
    invoke-virtual {p2}, Luj/j;->f()Lyj/b0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lvj/a;->d:Lyj/b0;

    .line 27
    .line 28
    invoke-virtual {p2}, Luj/j;->g()Lyj/a0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lvj/a;->e:Lyj/a0;

    .line 33
    .line 34
    invoke-virtual {p2}, Luj/j;->d()Lfk/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lvj/a;->f:Lfk/b;

    .line 39
    .line 40
    invoke-virtual {p2}, Luj/j;->e()Lfk/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lvj/a;->g:Lfk/b;

    .line 45
    .line 46
    invoke-virtual {p2}, Luj/j;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    instance-of v0, p1, Lio/ktor/utils/io/d;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    check-cast p1, Lio/ktor/utils/io/d;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    :goto_0
    if-nez p1, :cond_1

    .line 59
    .line 60
    sget-object p1, Lio/ktor/utils/io/d;->a:Lio/ktor/utils/io/d$a;

    .line 61
    .line 62
    invoke-virtual {p1}, Lio/ktor/utils/io/d$a;->a()Lio/ktor/utils/io/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_1
    iput-object p1, p0, Lvj/a;->h:Lio/ktor/utils/io/d;

    .line 67
    .line 68
    invoke-virtual {p2}, Luj/j;->c()Lyj/o;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lvj/a;->i:Lyj/o;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public a()Lyj/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lvj/a;->i:Lyj/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lio/ktor/utils/io/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lvj/a;->h:Lio/ktor/utils/io/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lfk/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lvj/a;->f:Lfk/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lfk/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lvj/a;->g:Lfk/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public d0()Lkj/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lvj/a;->b:Lkj/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lyj/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lvj/a;->d:Lyj/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lyj/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lvj/a;->e:Lyj/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineContext()Lql/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lvj/a;->c:Lql/i;

    .line 2
    .line 3
    return-object v0
.end method
