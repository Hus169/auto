.class final Landroidx/lifecycle/i0$a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "RepeatOnLifecycle.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/i0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1"
    f = "RepeatOnLifecycle.kt"
    l = {
        0xa1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field p:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field r:I

.field final synthetic s:Landroidx/lifecycle/l;

.field final synthetic t:Landroidx/lifecycle/l$b;

.field final synthetic u:Lso/q0;

.field final synthetic v:Lbm/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field


# direct methods
.method constructor <init>(Landroidx/lifecycle/l;Landroidx/lifecycle/l$b;Lso/q0;Lbm/p;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/l;",
            "Landroidx/lifecycle/l$b;",
            "Lso/q0;",
            "Lbm/p<",
            "-",
            "Lso/q0;",
            "-",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lql/e<",
            "-",
            "Landroidx/lifecycle/i0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/i0$a$a;->s:Landroidx/lifecycle/l;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/lifecycle/i0$a$a;->t:Landroidx/lifecycle/l$b;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/lifecycle/i0$a$a;->u:Lso/q0;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/lifecycle/i0$a$a;->v:Lbm/p;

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
    new-instance v0, Landroidx/lifecycle/i0$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/lifecycle/i0$a$a;->s:Landroidx/lifecycle/l;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/lifecycle/i0$a$a;->t:Landroidx/lifecycle/l$b;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/lifecycle/i0$a$a;->u:Lso/q0;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/lifecycle/i0$a$a;->v:Lbm/p;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/lifecycle/i0$a$a;-><init>(Landroidx/lifecycle/l;Landroidx/lifecycle/l$b;Lso/q0;Lbm/p;Lql/e;)V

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

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/i0$a$a;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/i0$a$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/i0$a$a;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/i0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Landroidx/lifecycle/i0$a$a;->r:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/lifecycle/i0$a$a;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lbm/p;

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/lifecycle/i0$a$a;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lso/q0;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/lifecycle/i0$a$a;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/lifecycle/l;

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/lifecycle/i0$a$a;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroidx/lifecycle/l$b;

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/lifecycle/i0$a$a;->m:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lkotlin/jvm/internal/n0;

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/lifecycle/i0$a$a;->l:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Lkotlin/jvm/internal/n0;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Landroidx/lifecycle/i0$a$a;->s:Landroidx/lifecycle/l;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/lifecycle/l;->getCurrentState()Landroidx/lifecycle/l$b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v1, Landroidx/lifecycle/l$b;->DESTROYED:Landroidx/lifecycle/l$b;

    .line 66
    .line 67
    if-ne p1, v1, :cond_2

    .line 68
    .line 69
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    new-instance v6, Lkotlin/jvm/internal/n0;

    .line 73
    .line 74
    invoke-direct {v6}, Lkotlin/jvm/internal/n0;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lkotlin/jvm/internal/n0;

    .line 78
    .line 79
    invoke-direct {v1}, Lkotlin/jvm/internal/n0;-><init>()V

    .line 80
    .line 81
    .line 82
    :try_start_1
    iget-object p1, p0, Landroidx/lifecycle/i0$a$a;->t:Landroidx/lifecycle/l$b;

    .line 83
    .line 84
    iget-object v12, p0, Landroidx/lifecycle/i0$a$a;->s:Landroidx/lifecycle/l;

    .line 85
    .line 86
    iget-object v7, p0, Landroidx/lifecycle/i0$a$a;->u:Lso/q0;

    .line 87
    .line 88
    iget-object v11, p0, Landroidx/lifecycle/i0$a$a;->v:Lbm/p;

    .line 89
    .line 90
    iput-object v6, p0, Landroidx/lifecycle/i0$a$a;->l:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v1, p0, Landroidx/lifecycle/i0$a$a;->m:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, p0, Landroidx/lifecycle/i0$a$a;->n:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v12, p0, Landroidx/lifecycle/i0$a$a;->o:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v7, p0, Landroidx/lifecycle/i0$a$a;->p:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v11, p0, Landroidx/lifecycle/i0$a$a;->q:Ljava/lang/Object;

    .line 101
    .line 102
    iput v3, p0, Landroidx/lifecycle/i0$a$a;->r:I

    .line 103
    .line 104
    new-instance v9, Lso/p;

    .line 105
    .line 106
    invoke-static {p0}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-direct {v9, v4, v3}, Lso/p;-><init>(Lql/e;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Lso/p;->D()V

    .line 114
    .line 115
    .line 116
    sget-object v4, Landroidx/lifecycle/l$a;->Companion:Landroidx/lifecycle/l$a$a;

    .line 117
    .line 118
    invoke-virtual {v4, p1}, Landroidx/lifecycle/l$a$a;->d(Landroidx/lifecycle/l$b;)Landroidx/lifecycle/l$a;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v4, p1}, Landroidx/lifecycle/l$a$a;->a(Landroidx/lifecycle/l$b;)Landroidx/lifecycle/l$a;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const/4 p1, 0x0

    .line 127
    invoke-static {p1, v3, v2}, Lcp/g;->b(ZILjava/lang/Object;)Lcp/a;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    new-instance v4, Landroidx/lifecycle/i0$a$a$a;

    .line 132
    .line 133
    invoke-direct/range {v4 .. v11}, Landroidx/lifecycle/i0$a$a$a;-><init>(Landroidx/lifecycle/l$a;Lkotlin/jvm/internal/n0;Lso/q0;Landroidx/lifecycle/l$a;Lso/n;Lcp/a;Lbm/p;)V

    .line 134
    .line 135
    .line 136
    iput-object v4, v1, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 137
    .line 138
    const-string p1, "null cannot be cast to non-null type androidx.lifecycle.LifecycleEventObserver"

    .line 139
    .line 140
    invoke-static {v4, p1}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast v4, Landroidx/lifecycle/p;

    .line 144
    .line 145
    invoke-virtual {v12, v4}, Landroidx/lifecycle/l;->addObserver(Landroidx/lifecycle/r;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Lso/p;->w()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-ne p1, v4, :cond_3

    .line 157
    .line 158
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    move-object p1, v0

    .line 164
    move-object v4, v6

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    :goto_0
    if-ne p1, v0, :cond_4

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_4
    move-object v4, v6

    .line 170
    :goto_1
    iget-object p1, v4, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Lso/e2;

    .line 173
    .line 174
    if-eqz p1, :cond_5

    .line 175
    .line 176
    invoke-static {p1, v2, v3, v2}, Lso/e2$a;->a(Lso/e2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    iget-object p1, v1, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Landroidx/lifecycle/p;

    .line 182
    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    iget-object v0, p0, Landroidx/lifecycle/i0$a$a;->s:Landroidx/lifecycle/l;

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Landroidx/lifecycle/l;->removeObserver(Landroidx/lifecycle/r;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 191
    .line 192
    return-object p1

    .line 193
    :goto_2
    iget-object v0, v4, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lso/e2;

    .line 196
    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    invoke-static {v0, v2, v3, v2}, Lso/e2$a;->a(Lso/e2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    iget-object v0, v1, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Landroidx/lifecycle/p;

    .line 205
    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    iget-object v1, p0, Landroidx/lifecycle/i0$a$a;->s:Landroidx/lifecycle/l;

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Landroidx/lifecycle/l;->removeObserver(Landroidx/lifecycle/r;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    throw p1
.end method
