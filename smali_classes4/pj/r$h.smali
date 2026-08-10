.class public final Lpj/r$h;
.super Ljava/lang/Object;
.source "HttpCallValidator.kt"

# interfaces
.implements Luj/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpj/r;->e(Luj/f;)Luj/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0013\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0019\u001a\u00020\u00148\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "pj/r$h",
        "Luj/d;",
        "Lyj/z;",
        "b",
        "Lyj/z;",
        "getMethod",
        "()Lyj/z;",
        "method",
        "Lyj/e1;",
        "c",
        "Lyj/e1;",
        "getUrl",
        "()Lyj/e1;",
        "url",
        "Lck/b;",
        "d",
        "Lck/b;",
        "getAttributes",
        "()Lck/b;",
        "attributes",
        "Lyj/o;",
        "e",
        "Lyj/o;",
        "a",
        "()Lyj/o;",
        "headers",
        "Lkj/b;",
        "d0",
        "()Lkj/b;",
        "call",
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
.field private final b:Lyj/z;

.field private final c:Lyj/e1;

.field private final d:Lck/b;

.field private final e:Lyj/o;

.field final synthetic f:Luj/f;


# direct methods
.method constructor <init>(Luj/f;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lpj/r$h;->f:Luj/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Luj/f;->i()Lyj/z;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lpj/r$h;->b:Lyj/z;

    .line 11
    .line 12
    invoke-virtual {p1}, Luj/f;->j()Lyj/l0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lyj/l0;->b()Lyj/e1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lpj/r$h;->c:Lyj/e1;

    .line 21
    .line 22
    invoke-virtual {p1}, Luj/f;->d()Lck/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lpj/r$h;->d:Lck/b;

    .line 27
    .line 28
    invoke-virtual {p1}, Luj/f;->a()Lyj/p;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lyj/p;->p()Lyj/o;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lpj/r$h;->e:Lyj/o;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a()Lyj/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lpj/r$h;->e:Lyj/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public d0()Lkj/b;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Call is not initialized"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public getAttributes()Lck/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lpj/r$h;->d:Lck/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineContext()Lql/i;
    .locals 1

    .line 1
    invoke-static {p0}, Luj/d$a;->a(Luj/d;)Lql/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getMethod()Lyj/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lpj/r$h;->b:Lyj/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Lyj/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lpj/r$h;->c:Lyj/e1;

    .line 2
    .line 3
    return-object v0
.end method
