.class final Lzj/f$a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Multipart.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzj/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/p<",
        "Lio/ktor/utils/io/a0;",
        "Lql/e<",
        "-",
        "Lml/l0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lio/ktor/utils/io/a0;",
        "Lml/l0;",
        "<anonymous>",
        "(Lio/ktor/utils/io/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "io.ktor.http.cio.MultipartKt$parseMultipart$1$preambleData$1"
    f = "Multipart.kt"
    l = {
        0xcf,
        0xd0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field private synthetic m:Ljava/lang/Object;

.field final synthetic n:Lgp/a;

.field final synthetic o:Lio/ktor/utils/io/u;


# direct methods
.method constructor <init>(Lgp/a;Lio/ktor/utils/io/u;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgp/a;",
            "Lio/ktor/utils/io/u;",
            "Lql/e<",
            "-",
            "Lzj/f$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzj/f$a$a;->n:Lgp/a;

    .line 2
    .line 3
    iput-object p2, p0, Lzj/f$a$a;->o:Lio/ktor/utils/io/u;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lio/ktor/utils/io/a0;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/a0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lzj/f$a$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lzj/f$a$a;

    .line 6
    .line 7
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lzj/f$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lql/e<",
            "*>;)",
            "Lql/e<",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzj/f$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lzj/f$a$a;->n:Lgp/a;

    .line 4
    .line 5
    iget-object v2, p0, Lzj/f$a$a;->o:Lio/ktor/utils/io/u;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lzj/f$a$a;-><init>(Lgp/a;Lio/ktor/utils/io/u;Lql/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lzj/f$a$a;->m:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/ktor/utils/io/a0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzj/f$a$a;->a(Lio/ktor/utils/io/a0;Lql/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lzj/f$a$a;->l:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v9, p0

    .line 19
    goto :goto_2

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
    iget-object v1, p0, Lzj/f$a$a;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/ktor/utils/io/a0;

    .line 31
    .line 32
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v9, p0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lzj/f$a$a;->m:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Lio/ktor/utils/io/a0;

    .line 44
    .line 45
    iget-object v4, p0, Lzj/f$a$a;->n:Lgp/a;

    .line 46
    .line 47
    iget-object v5, p0, Lzj/f$a$a;->o:Lio/ktor/utils/io/u;

    .line 48
    .line 49
    invoke-virtual {v1}, Lio/ktor/utils/io/a0;->a()Lio/ktor/utils/io/i;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iput-object v1, p0, Lzj/f$a$a;->m:Ljava/lang/Object;

    .line 54
    .line 55
    iput v3, p0, Lzj/f$a$a;->l:I

    .line 56
    .line 57
    const-wide/16 v7, 0x2001

    .line 58
    .line 59
    move-object v9, p0

    .line 60
    invoke-static/range {v4 .. v9}, Lzj/f;->e(Lgp/a;Lio/ktor/utils/io/d;Lio/ktor/utils/io/i;JLql/e;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lio/ktor/utils/io/a0;->a()Lio/ktor/utils/io/i;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v1, 0x0

    .line 72
    iput-object v1, v9, Lzj/f$a$a;->m:Ljava/lang/Object;

    .line 73
    .line 74
    iput v2, v9, Lzj/f$a$a;->l:I

    .line 75
    .line 76
    invoke-interface {p1, p0}, Lio/ktor/utils/io/i;->g(Lql/e;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_4

    .line 81
    .line 82
    :goto_1
    return-object v0

    .line 83
    :cond_4
    :goto_2
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 84
    .line 85
    return-object p1
.end method
