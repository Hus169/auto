.class final Lcom/zipoapps/premiumhelper/e$h;
.super Lkotlin/coroutines/jvm/internal/m;
.source "PremiumHelper.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/e;->B0(Landroidx/appcompat/app/AppCompatActivity;IILbm/a;)V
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
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.PremiumHelper$onHappyMoment$1"
    f = "PremiumHelper.kt"
    l = {
        0x183,
        0x189
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field final synthetic m:I

.field final synthetic n:Lcom/zipoapps/premiumhelper/e;

.field final synthetic o:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic p:I

.field final synthetic q:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILcom/zipoapps/premiumhelper/e;Landroidx/appcompat/app/AppCompatActivity;ILbm/a;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/zipoapps/premiumhelper/e;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "I",
            "Lbm/a<",
            "Lml/l0;",
            ">;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/e$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/zipoapps/premiumhelper/e$h;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/e$h;->n:Lcom/zipoapps/premiumhelper/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/e$h;->o:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    iput p4, p0, Lcom/zipoapps/premiumhelper/e$h;->p:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/e$h;->q:Lbm/a;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 7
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
    new-instance v0, Lcom/zipoapps/premiumhelper/e$h;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/premiumhelper/e$h;->m:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/e$h;->n:Lcom/zipoapps/premiumhelper/e;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/e$h;->o:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    iget v4, p0, Lcom/zipoapps/premiumhelper/e$h;->p:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/e$h;->q:Lbm/a;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/zipoapps/premiumhelper/e$h;-><init>(ILcom/zipoapps/premiumhelper/e;Landroidx/appcompat/app/AppCompatActivity;ILbm/a;Lql/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/e$h;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/e$h;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/e$h;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/e$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zipoapps/premiumhelper/e$h;->l:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :try_start_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_2
    iget p1, p0, Lcom/zipoapps/premiumhelper/e$h;->m:I

    .line 38
    .line 39
    int-to-long v5, p1

    .line 40
    iput v4, p0, Lcom/zipoapps/premiumhelper/e$h;->l:I

    .line 41
    .line 42
    invoke-static {v5, v6, p0}, Lso/a1;->a(JLql/e;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/e$h;->n:Lcom/zipoapps/premiumhelper/e;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/e;->n(Lcom/zipoapps/premiumhelper/e;)Lmi/p;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/e$h;->o:Landroidx/appcompat/app/AppCompatActivity;

    .line 56
    .line 57
    iget v4, p0, Lcom/zipoapps/premiumhelper/e$h;->p:I

    .line 58
    .line 59
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/e$h;->q:Lbm/a;

    .line 60
    .line 61
    invoke-virtual {p1, v1, v4, v5}, Lmi/p;->t(Landroidx/appcompat/app/AppCompatActivity;ILbm/a;)V

    .line 62
    .line 63
    .line 64
    iput v3, p0, Lcom/zipoapps/premiumhelper/e$h;->l:I

    .line 65
    .line 66
    const-wide/16 v3, 0x3e8

    .line 67
    .line 68
    invoke-static {v3, v4, p0}, Lso/a1;->a(JLql/e;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    :goto_1
    return-object v0

    .line 75
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/e$h;->n:Lcom/zipoapps/premiumhelper/e;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/e;->m(Lcom/zipoapps/premiumhelper/e;)Lyg/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lyg/a;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 89
    .line 90
    return-object p1

    .line 91
    :goto_3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/e$h;->n:Lcom/zipoapps/premiumhelper/e;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/e;->m(Lcom/zipoapps/premiumhelper/e;)Lyg/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lyg/a;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method
