.class public final Lxo/y;
.super Lso/m0;
.source "NamedDispatcher.kt"

# interfaces
.implements Lso/z0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u000f\u001a\u00060\rj\u0002`\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0013\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u000f\u001a\u00060\rj\u0002`\u000eH\u0017\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J&\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0018H\u0096\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ,\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u00162\n\u0010\u000f\u001a\u00060\rj\u0002`\u000e2\u0006\u0010\t\u001a\u00020\u0008H\u0096\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lxo/y;",
        "Lso/m0;",
        "Lso/z0;",
        "dispatcher",
        "",
        "name",
        "<init>",
        "(Lso/m0;Ljava/lang/String;)V",
        "Lql/i;",
        "context",
        "",
        "E0",
        "(Lql/i;)Z",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/Runnable;",
        "block",
        "Lml/l0;",
        "C0",
        "(Lql/i;Ljava/lang/Runnable;)V",
        "D0",
        "toString",
        "()Ljava/lang/String;",
        "",
        "timeMillis",
        "Lso/n;",
        "continuation",
        "m0",
        "(JLso/n;)V",
        "Lso/j1;",
        "w0",
        "(JLjava/lang/Runnable;Lql/i;)Lso/j1;",
        "e",
        "Lso/m0;",
        "f",
        "Ljava/lang/String;",
        "kotlinx-coroutines-core"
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
.field private final synthetic d:Lso/z0;

.field private final e:Lso/m0;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lso/m0;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lso/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lso/z0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lso/z0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lso/w0;->a()Lso/z0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    iput-object v0, p0, Lxo/y;->d:Lso/z0;

    .line 20
    .line 21
    iput-object p1, p0, Lxo/y;->e:Lso/m0;

    .line 22
    .line 23
    iput-object p2, p0, Lxo/y;->f:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public C0(Lql/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxo/y;->e:Lso/m0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lso/m0;->C0(Lql/i;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public D0(Lql/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxo/y;->e:Lso/m0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lso/m0;->D0(Lql/i;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public E0(Lql/i;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxo/y;->e:Lso/m0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lso/m0;->E0(Lql/i;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public m0(JLso/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lso/n<",
            "-",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxo/y;->d:Lso/z0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lso/z0;->m0(JLso/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxo/y;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w0(JLjava/lang/Runnable;Lql/i;)Lso/j1;
    .locals 1

    .line 1
    iget-object v0, p0, Lxo/y;->d:Lso/z0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lso/z0;->w0(JLjava/lang/Runnable;Lql/i;)Lso/j1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
