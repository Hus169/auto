.class final Lpj/x$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "HttpPlainText.kt"

# interfaces
.implements Lbm/s;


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
        "Lbm/s<",
        "Lqj/m;",
        "Lvj/c;",
        "Lio/ktor/utils/io/d;",
        "Lik/a;",
        "Lql/e<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "Lqj/m;",
        "Lvj/c;",
        "response",
        "Lio/ktor/utils/io/d;",
        "content",
        "Lik/a;",
        "requestedType",
        "",
        "<anonymous>",
        "(Lqj/m;Lvj/c;Lio/ktor/utils/io/d;Lik/a;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "io.ktor.client.plugins.HttpPlainTextKt$HttpPlainText$2$2"
    f = "HttpPlainText.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field synthetic m:Ljava/lang/Object;

.field synthetic n:Ljava/lang/Object;

.field synthetic o:Ljava/lang/Object;

.field final synthetic p:Ljava/nio/charset/Charset;


# direct methods
.method constructor <init>(Ljava/nio/charset/Charset;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/charset/Charset;",
            "Lql/e<",
            "-",
            "Lpj/x$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpj/x$c;->p:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lqj/m;Lvj/c;Lio/ktor/utils/io/d;Lik/a;Lql/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqj/m;",
            "Lvj/c;",
            "Lio/ktor/utils/io/d;",
            "Lik/a;",
            "Lql/e<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lpj/x$c;

    .line 2
    .line 3
    iget-object v0, p0, Lpj/x$c;->p:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-direct {p1, v0, p5}, Lpj/x$c;-><init>(Ljava/nio/charset/Charset;Lql/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p1, Lpj/x$c;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p1, Lpj/x$c;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p1, Lpj/x$c;->o:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lpj/x$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqj/m;

    .line 2
    .line 3
    check-cast p2, Lvj/c;

    .line 4
    .line 5
    check-cast p3, Lio/ktor/utils/io/d;

    .line 6
    .line 7
    check-cast p4, Lik/a;

    .line 8
    .line 9
    check-cast p5, Lql/e;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p5}, Lpj/x$c;->a(Lqj/m;Lvj/c;Lio/ktor/utils/io/d;Lik/a;Lql/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lpj/x$c;->l:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lpj/x$c;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lvj/c;

    .line 15
    .line 16
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lpj/x$c;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lvj/c;

    .line 34
    .line 35
    iget-object v1, p0, Lpj/x$c;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lio/ktor/utils/io/d;

    .line 38
    .line 39
    iget-object v3, p0, Lpj/x$c;->o:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lik/a;

    .line 42
    .line 43
    invoke-virtual {v3}, Lik/a;->a()Lim/d;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-class v4, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v4}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x0

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    iput-object p1, p0, Lpj/x$c;->m:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v4, p0, Lpj/x$c;->n:Ljava/lang/Object;

    .line 64
    .line 65
    iput v2, p0, Lpj/x$c;->l:I

    .line 66
    .line 67
    invoke-static {v1, p0}, Lio/ktor/utils/io/f;->l(Lio/ktor/utils/io/d;Lql/e;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v1, v0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    move-object v0, p1

    .line 75
    move-object p1, v1

    .line 76
    :goto_0
    check-cast p1, Lfp/q;

    .line 77
    .line 78
    iget-object v1, p0, Lpj/x$c;->p:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    invoke-virtual {v0}, Lvj/c;->d0()Lkj/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1, v0, p1}, Lpj/x;->g(Ljava/nio/charset/Charset;Lkj/b;Lfp/q;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method
