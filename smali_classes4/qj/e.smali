.class final Lqj/e;
.super Ljava/lang/Object;
.source "CreatePluginUtils.kt"

# interfaces
.implements Lqj/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PluginConfigT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqj/b<",
        "TPluginConfigT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003B7\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006\u0012\u0018\u0010\u000b\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ)\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000f2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\n0\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J%\u0010\u0015\u001a\u00020\n2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000f2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R&\u0010\u000b\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\t\u0012\u0004\u0012\u00020\n0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR&\u0010\u001f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000f0\u001b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lqj/e;",
        "",
        "PluginConfigT",
        "Lqj/b;",
        "",
        "name",
        "Lkotlin/Function0;",
        "createConfiguration",
        "Lkotlin/Function1;",
        "Lqj/d;",
        "Lml/l0;",
        "body",
        "<init>",
        "(Ljava/lang/String;Lbm/a;Lbm/l;)V",
        "block",
        "Lqj/g;",
        "d",
        "(Lbm/l;)Lqj/g;",
        "plugin",
        "Ljj/c;",
        "scope",
        "c",
        "(Lqj/g;Ljj/c;)V",
        "a",
        "Lbm/a;",
        "b",
        "Lbm/l;",
        "Lck/a;",
        "Lck/a;",
        "getKey",
        "()Lck/a;",
        "key",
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
.field private final a:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "TPluginConfigT;>;"
        }
    .end annotation
.end field

.field private final b:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lqj/d<",
            "TPluginConfigT;>;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lck/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lck/a<",
            "Lqj/g<",
            "TPluginConfigT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbm/a;Lbm/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lbm/a<",
            "+TPluginConfigT;>;",
            "Lbm/l<",
            "-",
            "Lqj/d<",
            "TPluginConfigT;>;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "createConfiguration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "body"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lqj/e;->a:Lbm/a;

    .line 20
    .line 21
    iput-object p3, p0, Lqj/e;->b:Lbm/l;

    .line 22
    .line 23
    const-class p2, Lqj/g;

    .line 24
    .line 25
    invoke-static {p2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    :try_start_0
    sget-object v0, Lim/r;->c:Lim/r$a;

    .line 30
    .line 31
    const-class v1, Lqj/e;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "PluginConfigT"

    .line 38
    .line 39
    sget-object v3, Lim/s;->INVARIANT:Lim/s;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v1, v2, v3, v4}, Lkotlin/jvm/internal/o0;->q(Ljava/lang/Object;Ljava/lang/String;Lim/s;Z)Lim/q;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-class v2, Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->n(Ljava/lang/Class;)Lim/p;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/o0;->l(Lim/q;Lim/p;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/o0;->m(Lim/f;)Lim/p;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lim/r$a;->d(Lim/p;)Lim/r;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p2, v0}, Lkotlin/jvm/internal/o0;->o(Ljava/lang/Class;Lim/r;)Lim/p;

    .line 64
    .line 65
    .line 66
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    const/4 p2, 0x0

    .line 69
    :goto_0
    new-instance v0, Lik/a;

    .line 70
    .line 71
    invoke-direct {v0, p3, p2}, Lik/a;-><init>(Lim/d;Lim/p;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lck/a;

    .line 75
    .line 76
    invoke-direct {p2, p1, v0}, Lck/a;-><init>(Ljava/lang/String;Lik/a;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lqj/e;->c:Lck/a;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljj/c;)V
    .locals 0

    .line 1
    check-cast p1, Lqj/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqj/e;->c(Lqj/g;Ljj/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Lbm/l;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqj/e;->d(Lbm/l;)Lqj/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lqj/g;Ljj/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqj/g<",
            "TPluginConfigT;>;",
            "Ljj/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "plugin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lqj/g;->I(Ljj/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(Lbm/l;)Lqj/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "-TPluginConfigT;",
            "Lml/l0;",
            ">;)",
            "Lqj/g<",
            "TPluginConfigT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqj/e;->a:Lbm/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance p1, Lqj/g;

    .line 16
    .line 17
    invoke-virtual {p0}, Lqj/e;->getKey()Lck/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lqj/e;->b:Lbm/l;

    .line 22
    .line 23
    invoke-direct {p1, v1, v0, v2}, Lqj/g;-><init>(Lck/a;Ljava/lang/Object;Lbm/l;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public getKey()Lck/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lck/a<",
            "Lqj/g<",
            "TPluginConfigT;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqj/e;->c:Lck/a;

    .line 2
    .line 3
    return-object v0
.end method
