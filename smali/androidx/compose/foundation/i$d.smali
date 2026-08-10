.class final Landroidx/compose/foundation/i$d;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Clickable.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/i;->R2(Landroid/view/KeyEvent;)Z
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
        "Lso/q0;",
        "Lml/l0;",
        "<anonymous>",
        "(Lso/q0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "androidx.compose.foundation.CombinedClickableNode$onClickKeyUpEvent$2"
    f = "Clickable.kt"
    l = {
        0x4f4,
        0x4f8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:J

.field m:J

.field n:I

.field final synthetic o:Landroidx/compose/foundation/i;

.field final synthetic p:J


# direct methods
.method constructor <init>(Landroidx/compose/foundation/i;JLql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/i;",
            "J",
            "Lql/e<",
            "-",
            "Landroidx/compose/foundation/i$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/i$d;->o:Landroidx/compose/foundation/i;

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/compose/foundation/i$d;->p:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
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
    new-instance p1, Landroidx/compose/foundation/i$d;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/i$d;->o:Landroidx/compose/foundation/i;

    .line 4
    .line 5
    iget-wide v1, p0, Landroidx/compose/foundation/i$d;->p:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Landroidx/compose/foundation/i$d;-><init>(Landroidx/compose/foundation/i;JLql/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/i$d;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/i$d;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/i$d;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/i$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Landroidx/compose/foundation/i$d;->n:I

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
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget-wide v4, p0, Landroidx/compose/foundation/i$d;->m:J

    .line 28
    .line 29
    iget-wide v6, p0, Landroidx/compose/foundation/i$d;->l:J

    .line 30
    .line 31
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Landroidx/compose/foundation/i$d;->o:Landroidx/compose/foundation/i;

    .line 39
    .line 40
    invoke-static {}, Landroidx/compose/ui/platform/p1;->l()Li0/i2;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p1, v1}, Lt1/i;->a(Lt1/h;Li0/x;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroidx/compose/ui/platform/h3;

    .line 49
    .line 50
    invoke-interface {p1}, Landroidx/compose/ui/platform/h3;->b()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-interface {p1}, Landroidx/compose/ui/platform/h3;->a()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iput-wide v6, p0, Landroidx/compose/foundation/i$d;->l:J

    .line 59
    .line 60
    iput-wide v4, p0, Landroidx/compose/foundation/i$d;->m:J

    .line 61
    .line 62
    iput v3, p0, Landroidx/compose/foundation/i$d;->n:I

    .line 63
    .line 64
    invoke-static {v6, v7, p0}, Lso/a1;->a(JLql/e;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/compose/foundation/i$d;->o:Landroidx/compose/foundation/i;

    .line 72
    .line 73
    invoke-static {p1}, Landroidx/compose/foundation/i;->Z2(Landroidx/compose/foundation/i;)Landroidx/collection/i0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-wide v8, p0, Landroidx/compose/foundation/i$d;->p:J

    .line 78
    .line 79
    invoke-virtual {p1, v8, v9}, Landroidx/collection/u;->b(J)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroidx/compose/foundation/i$a;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1, v3}, Landroidx/compose/foundation/i$a;->c(Z)V

    .line 88
    .line 89
    .line 90
    :cond_4
    sub-long/2addr v4, v6

    .line 91
    iput v2, p0, Landroidx/compose/foundation/i$d;->n:I

    .line 92
    .line 93
    invoke-static {v4, v5, p0}, Lso/a1;->a(JLql/e;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_5

    .line 98
    .line 99
    :goto_1
    return-object v0

    .line 100
    :cond_5
    :goto_2
    iget-object p1, p0, Landroidx/compose/foundation/i$d;->o:Landroidx/compose/foundation/i;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/compose/foundation/a;->J2()Lbm/a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 110
    .line 111
    return-object p1
.end method
