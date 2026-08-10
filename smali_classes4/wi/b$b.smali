.class final Lwi/b$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "LogsFragment.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwi/b;->n()V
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
    c = "com.zipoapps.premiumhelper.ui.settings.secret.fragments.LogsFragment$setupViews$1$1"
    f = "LogsFragment.kt"
    l = {
        0x31,
        0x3b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:I

.field final synthetic o:Landroid/content/Context;

.field final synthetic p:Lwi/b;


# direct methods
.method constructor <init>(Landroid/content/Context;Lwi/b;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lwi/b;",
            "Lql/e<",
            "-",
            "Lwi/b$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwi/b$b;->o:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lwi/b$b;->p:Lwi/b;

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
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 2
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
    new-instance p1, Lwi/b$b;

    .line 2
    .line 3
    iget-object v0, p0, Lwi/b$b;->o:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lwi/b$b;->p:Lwi/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lwi/b$b;-><init>(Landroid/content/Context;Lwi/b;Lql/e;)V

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

    invoke-virtual {p0, p1, p2}, Lwi/b$b;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwi/b$b;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lwi/b$b;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lwi/b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lwi/b$b;->n:I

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
    iget-object v0, p0, Lwi/b$b;->m:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lui/a;

    .line 18
    .line 19
    iget-object v0, p0, Lwi/b$b;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lti/a;->a:Lti/a;

    .line 43
    .line 44
    iget-object v1, p0, Lwi/b$b;->o:Landroid/content/Context;

    .line 45
    .line 46
    iput v3, p0, Lwi/b$b;->n:I

    .line 47
    .line 48
    invoke-virtual {p1, v1, p0}, Lti/a;->e(Landroid/content/Context;Lql/e;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 56
    .line 57
    new-instance v1, Lui/a;

    .line 58
    .line 59
    new-instance v3, Lwi/b$b$b;

    .line 60
    .line 61
    iget-object v4, p0, Lwi/b$b;->p:Lwi/b;

    .line 62
    .line 63
    invoke-direct {v3, v4}, Lwi/b$b$b;-><init>(Lwi/b;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, p1, v3}, Lui/a;-><init>(Ljava/util/List;Lui/a$a;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lso/h1;->c()Lso/o2;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Lwi/b$b$a;

    .line 74
    .line 75
    iget-object v5, p0, Lwi/b$b;->p:Lwi/b;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-direct {v4, v5, v1, v6}, Lwi/b$b$a;-><init>(Lwi/b;Lui/a;Lql/e;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lwi/b$b;->l:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lwi/b$b;->m:Ljava/lang/Object;

    .line 92
    .line 93
    iput v2, p0, Lwi/b$b;->n:I

    .line 94
    .line 95
    invoke-static {v3, v4, p0}, Lso/i;->g(Lql/i;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_4

    .line 100
    .line 101
    :goto_1
    return-object v0

    .line 102
    :cond_4
    :goto_2
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 103
    .line 104
    return-object p1
.end method
