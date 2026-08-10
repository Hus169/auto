.class final Lpi/j$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "RateBarDialog.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpi/j;->u(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/p<",
        "Lpi/k;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lpi/k;",
        "event",
        "Lml/l0;",
        "<anonymous>",
        "(Lpi/k;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.ui.rate.RateBarDialog$handleUiEvents$1"
    f = "RateBarDialog.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field synthetic m:Ljava/lang/Object;

.field final synthetic n:Lpi/j;

.field final synthetic o:Landroid/view/View;


# direct methods
.method constructor <init>(Lpi/j;Landroid/view/View;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi/j;",
            "Landroid/view/View;",
            "Lql/e<",
            "-",
            "Lpi/j$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpi/j$b;->n:Lpi/j;

    .line 2
    .line 3
    iput-object p2, p0, Lpi/j$b;->o:Landroid/view/View;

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
.method public final a(Lpi/k;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi/k;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lpi/j$b;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lpi/j$b;

    .line 6
    .line 7
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lpi/j$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lpi/j$b;

    .line 2
    .line 3
    iget-object v1, p0, Lpi/j$b;->n:Lpi/j;

    .line 4
    .line 5
    iget-object v2, p0, Lpi/j$b;->o:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lpi/j$b;-><init>(Lpi/j;Landroid/view/View;Lql/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lpi/j$b;->m:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpi/k;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpi/j$b;->a(Lpi/k;Lql/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lpi/j$b;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpi/k;

    .line 4
    .line 5
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lpi/j$b;->l:I

    .line 9
    .line 10
    if-nez v1, :cond_6

    .line 11
    .line 12
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    instance-of p1, v0, Lpi/k$a;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lpi/j$b;->n:Lpi/j;

    .line 20
    .line 21
    invoke-static {p1}, Lpi/j;->p(Lpi/j;)Lpi/u$b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    check-cast v0, Lpi/k$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lpi/k$a;->a()Lpi/u$d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-interface {p1, v0, v1}, Lpi/u$b;->a(Lpi/u$d;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    instance-of p1, v0, Lpi/k$b;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->m0()Luh/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Lpi/j$b;->n:Lpi/j;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/j;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "requireActivity(...)"

    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Lpi/k$b;

    .line 64
    .line 65
    invoke-virtual {v0}, Lpi/k$b;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-interface {p1, v1, v0}, Luh/a;->i(Landroid/app/Activity;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    instance-of p1, v0, Lpi/k$c;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Lpi/j$b;->n:Lpi/j;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    instance-of v1, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 p1, 0x0

    .line 91
    :goto_0
    iget-object v1, p0, Lpi/j$b;->o:Landroid/view/View;

    .line 92
    .line 93
    sget v2, Lth/t;->h0:I

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    :cond_3
    if-eqz p1, :cond_4

    .line 109
    .line 110
    sget-object v1, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/e;->W()Lli/e;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v0, Lpi/k$c;

    .line 121
    .line 122
    invoke-virtual {v0}, Lpi/k$c;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0}, Lpi/k$c;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v1, p1, v2, v0}, Lli/e;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_5
    new-instance p1, Lml/r;

    .line 137
    .line 138
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 145
    .line 146
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method
