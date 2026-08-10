.class final Lpj/x$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "HttpPlainText.kt"

# interfaces
.implements Lbm/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpj/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/q<",
        "Luj/f;",
        "Ljava/lang/Object;",
        "Lql/e<",
        "-",
        "Lbk/c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Luj/f;",
        "request",
        "",
        "content",
        "Lbk/c;",
        "<anonymous>",
        "(Luj/f;Ljava/lang/Object;)Lbk/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "io.ktor.client.plugins.HttpPlainTextKt$HttpPlainText$2$1"
    f = "HttpPlainText.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field synthetic m:Ljava/lang/Object;

.field synthetic n:Ljava/lang/Object;

.field final synthetic o:Ljava/lang/String;

.field final synthetic p:Ljava/nio/charset/Charset;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/nio/charset/Charset;",
            "Lql/e<",
            "-",
            "Lpj/x$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpj/x$b;->o:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lpj/x$b;->p:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Luj/f;Ljava/lang/Object;Lql/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luj/f;",
            "Ljava/lang/Object;",
            "Lql/e<",
            "-",
            "Lbk/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpj/x$b;

    .line 2
    .line 3
    iget-object v1, p0, Lpj/x$b;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lpj/x$b;->p:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p3}, Lpj/x$b;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;Lql/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lpj/x$b;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, v0, Lpj/x$b;->n:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lpj/x$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Luj/f;

    .line 2
    .line 3
    check-cast p3, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpj/x$b;->a(Luj/f;Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpj/x$b;->l:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lpj/x$b;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Luj/f;

    .line 14
    .line 15
    iget-object v0, p0, Lpj/x$b;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, p0, Lpj/x$b;->o:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lpj/x;->f(Ljava/lang/String;Luj/f;)V

    .line 20
    .line 21
    .line 22
    instance-of v1, v0, Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    invoke-static {p1}, Lyj/y;->d(Lyj/x;)Lyj/g;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lyj/g;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v4, Lyj/g$d;->a:Lyj/g$d;

    .line 39
    .line 40
    invoke-virtual {v4}, Lyj/g$d;->b()Lyj/g;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lyj/g;->e()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_1
    iget-object v2, p0, Lpj/x$b;->p:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2, p1, v0, v1}, Lpj/x;->h(Ljava/nio/charset/Charset;Luj/f;Ljava/lang/String;Lyj/g;)Lbk/c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method
