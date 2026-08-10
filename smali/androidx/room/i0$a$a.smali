.class final Landroidx/room/i0$a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "RxRoom.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/i0$a;->a(Landroidx/room/a0;ZZLbm/l;)Lnk/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/p<",
        "Lso/q0;",
        "Lql/e<",
        "-TT;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u0002H\n"
    }
    d2 = {
        "",
        "T",
        "Lso/q0;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "androidx.room.RxRoom$Companion$createSingle$1"
    f = "RxRoom.kt"
    l = {
        0x6d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field final synthetic m:Landroidx/room/a0;

.field final synthetic n:Z

.field final synthetic o:Z

.field final synthetic p:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Ln7/b;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/room/a0;ZZLbm/l;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/a0;",
            "ZZ",
            "Lbm/l<",
            "-",
            "Ln7/b;",
            "+TT;>;",
            "Lql/e<",
            "-",
            "Landroidx/room/i0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/room/i0$a$a;->m:Landroidx/room/a0;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/room/i0$a$a;->n:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/room/i0$a$a;->o:Z

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/room/i0$a$a;->p:Lbm/l;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 6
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
    new-instance v0, Landroidx/room/i0$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/room/i0$a$a;->m:Landroidx/room/a0;

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/room/i0$a$a;->n:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Landroidx/room/i0$a$a;->o:Z

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/room/i0$a$a;->p:Lbm/l;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/room/i0$a$a;-><init>(Landroidx/room/a0;ZZLbm/l;Lql/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Landroidx/room/i0$a$a;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lso/q0;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/q0;",
            "Lql/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/room/i0$a$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Landroidx/room/i0$a$a;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Landroidx/room/i0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Landroidx/room/i0$a$a;->l:I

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
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Landroidx/room/i0$a$a;->m:Landroidx/room/a0;

    .line 28
    .line 29
    iget-boolean v1, p0, Landroidx/room/i0$a$a;->n:Z

    .line 30
    .line 31
    iget-boolean v3, p0, Landroidx/room/i0$a$a;->o:Z

    .line 32
    .line 33
    iget-object v4, p0, Landroidx/room/i0$a$a;->p:Lbm/l;

    .line 34
    .line 35
    iput v2, p0, Landroidx/room/i0$a$a;->l:I

    .line 36
    .line 37
    invoke-static {p1, v1, v3, v4, p0}, Lj7/b;->e(Landroidx/room/a0;ZZLbm/l;Lql/e;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_3
    new-instance p1, Landroidx/room/e;

    .line 48
    .line 49
    const-string v0, "Query returned empty result set."

    .line 50
    .line 51
    invoke-direct {p1, v0}, Landroidx/room/e;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method
