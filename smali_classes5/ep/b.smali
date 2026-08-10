.class public final Lep/b;
.super Ljava/lang/Object;
.source "ExceptionCollector.kt"

# interfaces
.implements Lso/n0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0096\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0096\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J*\u0010\u0017\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u0014*\u00020\u00132\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0015H\u0096\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J>\u0010\u001d\u001a\u00028\u0000\"\n\u0008\u0000\u0010\u0019*\u0004\u0018\u00010\u00042\u0006\u0010\u001a\u001a\u00028\u00002\u0018\u0010\u001c\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00028\u00000\u001bH\u0096\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001c\u0010\u001f\u001a\u00020\u000c2\n\u0010\u0016\u001a\u0006\u0012\u0002\u0008\u00030\u0015H\u0096\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0018\u0010!\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0096\u0003\u00a2\u0006\u0004\u0008!\u0010\"R\u0018\u0010\u0016\u001a\u0006\u0012\u0002\u0008\u00030\u00158\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lep/b;",
        "Lso/n0;",
        "<init>",
        "()V",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "Lql/i;",
        "context",
        "",
        "exception",
        "Lml/l0;",
        "handleException",
        "(Lql/i;Ljava/lang/Throwable;)V",
        "Lql/i$b;",
        "E",
        "Lql/i$c;",
        "key",
        "get",
        "(Lql/i$c;)Lql/i$b;",
        "R",
        "initial",
        "Lkotlin/Function2;",
        "operation",
        "fold",
        "(Ljava/lang/Object;Lbm/p;)Ljava/lang/Object;",
        "minusKey",
        "(Lql/i$c;)Lql/i;",
        "plus",
        "(Lql/i;)Lql/i;",
        "getKey",
        "()Lql/i$c;",
        "kotlinx-coroutines-test"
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
.field private final synthetic b:Lep/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lep/a;->c:Lep/a;

    .line 5
    .line 6
    iput-object v0, p0, Lep/b;->b:Lep/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lep/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of p1, p1, Lep/a;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public fold(Ljava/lang/Object;Lbm/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lbm/p<",
            "-TR;-",
            "Lql/i$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lep/b;->b:Lep/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lql/a;->fold(Ljava/lang/Object;Lbm/p;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public get(Lql/i$c;)Lql/i$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lql/i$b;",
            ">(",
            "Lql/i$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lep/b;->b:Lep/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lql/a;->get(Lql/i$c;)Lql/i$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getKey()Lql/i$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lql/i$c<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lep/b;->b:Lep/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lql/a;->getKey()Lql/i$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public handleException(Lql/i;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lep/b;->b:Lep/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lep/a;->handleException(Lql/i;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hashCode()I
    .locals 1

    .line 1
    sget-object v0, Lep/a;->c:Lep/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public minusKey(Lql/i$c;)Lql/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/i$c<",
            "*>;)",
            "Lql/i;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lep/b;->b:Lep/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lql/a;->minusKey(Lql/i$c;)Lql/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public plus(Lql/i;)Lql/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lep/b;->b:Lep/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lql/a;->plus(Lql/i;)Lql/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
