.class public final Lkj/f;
.super Ljava/lang/Object;
.source "SavedCall.kt"

# interfaces
.implements Luj/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000e\u001a\u00020\u000b8VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lkj/f;",
        "Luj/d;",
        "Lkj/e;",
        "call",
        "origin",
        "<init>",
        "(Lkj/e;Luj/d;)V",
        "c",
        "Lkj/e;",
        "b",
        "()Lkj/e;",
        "Lql/i;",
        "getCoroutineContext",
        "()Lql/i;",
        "coroutineContext",
        "Lyj/z;",
        "getMethod",
        "()Lyj/z;",
        "method",
        "Lyj/e1;",
        "getUrl",
        "()Lyj/e1;",
        "url",
        "Lck/b;",
        "getAttributes",
        "()Lck/b;",
        "attributes",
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
.field private final synthetic b:Luj/d;

.field private final c:Lkj/e;


# direct methods
.method public constructor <init>(Lkj/e;Luj/d;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "origin"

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
    iput-object p2, p0, Lkj/f;->b:Luj/d;

    .line 15
    .line 16
    iput-object p1, p0, Lkj/f;->c:Lkj/e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Lyj/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lkj/f;->b:Luj/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lyj/w;->a()Lyj/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Lkj/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lkj/f;->c:Lkj/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic d0()Lkj/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkj/f;->b()Lkj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getAttributes()Lck/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lkj/f;->b:Luj/d;

    .line 2
    .line 3
    invoke-interface {v0}, Luj/d;->getAttributes()Lck/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCoroutineContext()Lql/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lkj/f;->b:Luj/d;

    .line 2
    .line 3
    invoke-interface {v0}, Luj/d;->getCoroutineContext()Lql/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMethod()Lyj/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lkj/f;->b:Luj/d;

    .line 2
    .line 3
    invoke-interface {v0}, Luj/d;->getMethod()Lyj/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUrl()Lyj/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lkj/f;->b:Luj/d;

    .line 2
    .line 3
    invoke-interface {v0}, Luj/d;->getUrl()Lyj/e1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
