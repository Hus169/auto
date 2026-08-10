.class public Luj/c;
.super Ljava/lang/Object;
.source "DefaultHttpRequest.kt"

# interfaces
.implements Luj/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0011\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0017\u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u001d\u001a\u00020\u00188\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010#\u001a\u00020\u001e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001a\u0010)\u001a\u00020$8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0014\u0010-\u001a\u00020*8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Luj/c;",
        "Luj/d;",
        "Lkj/b;",
        "call",
        "Luj/g;",
        "data",
        "<init>",
        "(Lkj/b;Luj/g;)V",
        "b",
        "Lkj/b;",
        "d0",
        "()Lkj/b;",
        "Lyj/z;",
        "c",
        "Lyj/z;",
        "getMethod",
        "()Lyj/z;",
        "method",
        "Lyj/e1;",
        "d",
        "Lyj/e1;",
        "getUrl",
        "()Lyj/e1;",
        "url",
        "Lbk/c;",
        "e",
        "Lbk/c;",
        "getContent",
        "()Lbk/c;",
        "content",
        "Lyj/o;",
        "f",
        "Lyj/o;",
        "a",
        "()Lyj/o;",
        "headers",
        "Lck/b;",
        "g",
        "Lck/b;",
        "getAttributes",
        "()Lck/b;",
        "attributes",
        "Lql/i;",
        "getCoroutineContext",
        "()Lql/i;",
        "coroutineContext",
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

.field private final c:Lyj/z;

.field private final d:Lyj/e1;

.field private final e:Lbk/c;

.field private final f:Lyj/o;

.field private final g:Lck/b;


# direct methods
.method public constructor <init>(Lkj/b;Luj/g;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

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
    iput-object p1, p0, Luj/c;->b:Lkj/b;

    .line 15
    .line 16
    invoke-virtual {p2}, Luj/g;->f()Lyj/z;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Luj/c;->c:Lyj/z;

    .line 21
    .line 22
    invoke-virtual {p2}, Luj/g;->h()Lyj/e1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Luj/c;->d:Lyj/e1;

    .line 27
    .line 28
    invoke-virtual {p2}, Luj/g;->b()Lbk/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Luj/c;->e:Lbk/c;

    .line 33
    .line 34
    invoke-virtual {p2}, Luj/g;->e()Lyj/o;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Luj/c;->f:Lyj/o;

    .line 39
    .line 40
    invoke-virtual {p2}, Luj/g;->a()Lck/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Luj/c;->g:Lck/b;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public a()Lyj/o;
    .locals 1

    .line 1
    iget-object v0, p0, Luj/c;->f:Lyj/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public d0()Lkj/b;
    .locals 1

    .line 1
    iget-object v0, p0, Luj/c;->b:Lkj/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAttributes()Lck/b;
    .locals 1

    .line 1
    iget-object v0, p0, Luj/c;->g:Lck/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineContext()Lql/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Luj/c;->d0()Lkj/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkj/b;->getCoroutineContext()Lql/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getMethod()Lyj/z;
    .locals 1

    .line 1
    iget-object v0, p0, Luj/c;->c:Lyj/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Lyj/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Luj/c;->d:Lyj/e1;

    .line 2
    .line 3
    return-object v0
.end method
