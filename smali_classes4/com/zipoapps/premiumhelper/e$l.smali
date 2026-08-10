.class final Lcom/zipoapps/premiumhelper/e$l;
.super Lkotlin/coroutines/jvm/internal/m;
.source "PremiumHelper.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/e;->R0(Lql/e;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lso/q0;",
        "",
        "",
        "<anonymous>",
        "(Lso/q0;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.PremiumHelper$waitForInitComplete$2"
    f = "PremiumHelper.kt"
    l = {
        0x1cf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:I

.field private synthetic o:Ljava/lang/Object;

.field final synthetic p:J

.field final synthetic q:Lcom/zipoapps/premiumhelper/e;


# direct methods
.method constructor <init>(JLcom/zipoapps/premiumhelper/e;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/zipoapps/premiumhelper/e;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/e$l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/e$l;->p:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/e$l;->q:Lcom/zipoapps/premiumhelper/e;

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
    .locals 4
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
    new-instance v0, Lcom/zipoapps/premiumhelper/e$l;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/zipoapps/premiumhelper/e$l;->p:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/e$l;->q:Lcom/zipoapps/premiumhelper/e;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/zipoapps/premiumhelper/e$l;-><init>(JLcom/zipoapps/premiumhelper/e;Lql/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/e$l;->o:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/e$l;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/e$l;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/e$l;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/e$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/e$l;->o:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lso/q0;

    .line 5
    .line 6
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v2, p0, Lcom/zipoapps/premiumhelper/e$l;->n:I

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v7, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/e$l;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lso/x0;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/e$l;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lso/x0;

    .line 24
    .line 25
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/zipoapps/premiumhelper/e$l$c;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-direct {v4, p1}, Lcom/zipoapps/premiumhelper/e$l$c;-><init>(Lql/e;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static/range {v1 .. v6}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    new-instance v4, Lcom/zipoapps/premiumhelper/e$l$b;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/e$l;->q:Lcom/zipoapps/premiumhelper/e;

    .line 57
    .line 58
    invoke-direct {v4, v2, p1}, Lcom/zipoapps/premiumhelper/e$l$b;-><init>(Lcom/zipoapps/premiumhelper/e;Lql/e;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static/range {v1 .. v6}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/e$l;->p:J

    .line 67
    .line 68
    new-instance v5, Lcom/zipoapps/premiumhelper/e$l$a;

    .line 69
    .line 70
    invoke-direct {v5, v8, v2, p1}, Lcom/zipoapps/premiumhelper/e$l$a;-><init>(Lso/x0;Lso/x0;Lql/e;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/e$l;->o:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/e$l;->l:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/e$l;->m:Ljava/lang/Object;

    .line 90
    .line 91
    iput v7, p0, Lcom/zipoapps/premiumhelper/e$l;->n:I

    .line 92
    .line 93
    invoke-static {v3, v4, v5, p0}, Lso/h3;->c(JLbm/p;Lql/e;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_2

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    return-object p1
.end method
