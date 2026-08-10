.class public final Lpj/l;
.super Ljava/lang/Object;
.source "DoubleReceivePlugin.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\"\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\"\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0006\"#\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000f\"\u0015\u0010\u0017\u001a\u00020\u0014*\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Luj/f;",
        "Lml/l0;",
        "g",
        "(Luj/f;)V",
        "Lck/a;",
        "a",
        "Lck/a;",
        "SKIP_SAVE_BODY",
        "b",
        "RESPONSE_BODY_SAVED",
        "Lqj/b;",
        "Lpj/s0;",
        "c",
        "Lqj/b;",
        "e",
        "()Lqj/b;",
        "getSaveBodyPlugin$annotations",
        "()V",
        "SaveBodyPlugin",
        "Lvj/c;",
        "",
        "f",
        "(Lvj/c;)Z",
        "isSaved",
        "ktor-client-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Lck/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lck/a<",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lck/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lck/a<",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lqj/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqj/b<",
            "Lpj/s0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lml/l0;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->n(Ljava/lang/Class;)Lim/p;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-object v3, v2

    .line 14
    :goto_0
    new-instance v4, Lik/a;

    .line 15
    .line 16
    invoke-direct {v4, v1, v3}, Lik/a;-><init>(Lim/d;Lim/p;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lck/a;

    .line 20
    .line 21
    const-string v3, "SkipSaveBody"

    .line 22
    .line 23
    invoke-direct {v1, v3, v4}, Lck/a;-><init>(Ljava/lang/String;Lik/a;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lpj/l;->a:Lck/a;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->n(Ljava/lang/Class;)Lim/p;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :catchall_1
    new-instance v0, Lik/a;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lik/a;-><init>(Lim/d;Lim/p;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lck/a;

    .line 42
    .line 43
    const-string v2, "ResponseBodySaved"

    .line 44
    .line 45
    invoke-direct {v1, v2, v0}, Lck/a;-><init>(Ljava/lang/String;Lik/a;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lpj/l;->b:Lck/a;

    .line 49
    .line 50
    sget-object v0, Lpj/l$a;->b:Lpj/l$a;

    .line 51
    .line 52
    new-instance v1, Lpj/k;

    .line 53
    .line 54
    invoke-direct {v1}, Lpj/k;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "DoubleReceivePlugin"

    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lqj/i;->b(Ljava/lang/String;Lbm/a;Lbm/l;)Lqj/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lpj/l;->c:Lqj/b;

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic a(Lqj/d;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lpj/l;->b(Lqj/d;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lqj/d;)Lml/l0;
    .locals 4

    .line 1
    const-string v0, "$this$createClientPlugin"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqj/d;->e()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lpj/s0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lpj/s0;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lqj/d;->b()Ljj/c;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljj/c;->m()Lvj/b;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v1, Lvj/b;->h:Lvj/b$a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lvj/b$a;->b()Lhk/i;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lpj/l$b;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v0, v3}, Lpj/l$b;-><init>(ZLql/e;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v2}, Lhk/d;->l(Lhk/i;Lbm/q;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 40
    .line 41
    return-object p0
.end method

.method public static final synthetic c()Lck/a;
    .locals 1

    .line 1
    sget-object v0, Lpj/l;->b:Lck/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Lck/a;
    .locals 1

    .line 1
    sget-object v0, Lpj/l;->a:Lck/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Lqj/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqj/b<",
            "Lpj/s0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lpj/l;->c:Lqj/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f(Lvj/c;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvj/c;->d0()Lkj/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lkj/b;->getAttributes()Lck/b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lpj/l;->b:Lck/a;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lck/b;->f(Lck/a;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final g(Luj/f;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luj/f;->d()Lck/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lpj/l;->a:Lck/a;

    .line 11
    .line 12
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    invoke-interface {p0, v0, v1}, Lck/b;->c(Lck/a;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
