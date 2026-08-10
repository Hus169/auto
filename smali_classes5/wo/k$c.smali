.class final Lwo/k$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Combine.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwo/k;->b(Lvo/f;Lvo/f;Lbm/q;)Lvo/f;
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
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1"
    f = "Combine.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:I

.field private synthetic n:Ljava/lang/Object;

.field final synthetic o:Lvo/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/f<",
            "TT2;>;"
        }
    .end annotation
.end field

.field final synthetic p:Lvo/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/f<",
            "TT1;>;"
        }
    .end annotation
.end field

.field final synthetic q:Lvo/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/g<",
            "TR;>;"
        }
    .end annotation
.end field

.field final synthetic r:Lbm/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/q<",
            "TT1;TT2;",
            "Lql/e<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lvo/f;Lvo/f;Lvo/g;Lbm/q;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvo/f<",
            "+TT2;>;",
            "Lvo/f<",
            "+TT1;>;",
            "Lvo/g<",
            "-TR;>;",
            "Lbm/q<",
            "-TT1;-TT2;-",
            "Lql/e<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lql/e<",
            "-",
            "Lwo/k$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo/k$c;->o:Lvo/f;

    .line 2
    .line 3
    iput-object p2, p0, Lwo/k$c;->p:Lvo/f;

    .line 4
    .line 5
    iput-object p3, p0, Lwo/k$c;->q:Lvo/g;

    .line 6
    .line 7
    iput-object p4, p0, Lwo/k$c;->r:Lbm/q;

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
    new-instance v0, Lwo/k$c;

    .line 2
    .line 3
    iget-object v1, p0, Lwo/k$c;->o:Lvo/f;

    .line 4
    .line 5
    iget-object v2, p0, Lwo/k$c;->p:Lvo/f;

    .line 6
    .line 7
    iget-object v3, p0, Lwo/k$c;->q:Lvo/g;

    .line 8
    .line 9
    iget-object v4, p0, Lwo/k$c;->r:Lbm/q;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lwo/k$c;-><init>(Lvo/f;Lvo/f;Lvo/g;Lbm/q;Lql/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lwo/k$c;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lwo/k$c;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwo/k$c;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lwo/k$c;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lwo/k$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    iget v0, v4, Lwo/k$c;->m:I

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    const/4 v9, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v8, :cond_0

    .line 14
    .line 15
    iget-object v0, v4, Lwo/k$c;->l:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lso/a0;

    .line 19
    .line 20
    iget-object v0, v4, Lwo/k$c;->n:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Luo/x;

    .line 24
    .line 25
    :try_start_0
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lwo/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v4, Lwo/k$c;->n:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v10, v0

    .line 50
    check-cast v10, Lso/q0;

    .line 51
    .line 52
    new-instance v13, Lwo/k$c$c;

    .line 53
    .line 54
    iget-object v0, v4, Lwo/k$c;->o:Lvo/f;

    .line 55
    .line 56
    invoke-direct {v13, v0, v9}, Lwo/k$c$c;-><init>(Lvo/f;Lql/e;)V

    .line 57
    .line 58
    .line 59
    const/4 v14, 0x3

    .line 60
    const/4 v15, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    invoke-static/range {v10 .. v15}, Luo/t;->g(Lso/q0;Lql/i;ILbm/p;ILjava/lang/Object;)Luo/x;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v9, v8, v9}, Lso/h2;->b(Lso/e2;ILjava/lang/Object;)Lso/a0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.SendChannel<*>"

    .line 72
    .line 73
    invoke-static {v1, v0}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v0, v1

    .line 77
    check-cast v0, Luo/y;

    .line 78
    .line 79
    new-instance v3, Lwo/k$c$a;

    .line 80
    .line 81
    invoke-direct {v3, v2}, Lwo/k$c$a;-><init>(Lso/a0;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v3}, Luo/y;->i(Lbm/l;)V

    .line 85
    .line 86
    .line 87
    :try_start_1
    invoke-interface {v10}, Lso/q0;->getCoroutineContext()Lql/i;

    .line 88
    .line 89
    .line 90
    move-result-object v18

    .line 91
    invoke-static/range {v18 .. v18}, Lxo/n0;->g(Lql/i;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v19

    .line 95
    invoke-interface {v10}, Lso/q0;->getCoroutineContext()Lql/i;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0, v2}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_1
    .catch Lwo/a; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 103
    move-object/from16 v20, v1

    .line 104
    .line 105
    :try_start_2
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 106
    .line 107
    new-instance v16, Lwo/k$c$b;

    .line 108
    .line 109
    iget-object v3, v4, Lwo/k$c;->p:Lvo/f;

    .line 110
    .line 111
    iget-object v5, v4, Lwo/k$c;->q:Lvo/g;

    .line 112
    .line 113
    iget-object v6, v4, Lwo/k$c;->r:Lbm/q;
    :try_end_2
    .catch Lwo/a; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    move-object/from16 v23, v2

    .line 118
    .line 119
    move-object/from16 v17, v3

    .line 120
    .line 121
    move-object/from16 v21, v5

    .line 122
    .line 123
    move-object/from16 v22, v6

    .line 124
    .line 125
    :try_start_3
    invoke-direct/range {v16 .. v24}, Lwo/k$c$b;-><init>(Lvo/f;Lql/i;Ljava/lang/Object;Luo/x;Lvo/g;Lbm/q;Lso/a0;Lql/e;)V
    :try_end_3
    .catch Lwo/a; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    .line 127
    .line 128
    move-object/from16 v11, v20

    .line 129
    .line 130
    move-object/from16 v10, v23

    .line 131
    .line 132
    :try_start_4
    iput-object v11, v4, Lwo/k$c;->n:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v10, v4, Lwo/k$c;->l:Ljava/lang/Object;

    .line 135
    .line 136
    iput v8, v4, Lwo/k$c;->m:I

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v5, 0x4

    .line 140
    const/4 v6, 0x0

    .line 141
    move-object/from16 v3, v16

    .line 142
    .line 143
    invoke-static/range {v0 .. v6}, Lwo/f;->c(Lql/i;Ljava/lang/Object;Ljava/lang/Object;Lbm/p;Lql/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0
    :try_end_4
    .catch Lwo/a; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 147
    if-ne v0, v7, :cond_2

    .line 148
    .line 149
    return-object v7

    .line 150
    :cond_2
    move-object v2, v11

    .line 151
    :goto_0
    invoke-static {v2, v9, v8, v9}, Luo/x$a;->a(Luo/x;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    :goto_1
    move-object v2, v11

    .line 157
    goto :goto_5

    .line 158
    :catch_1
    move-exception v0

    .line 159
    :goto_2
    move-object v1, v10

    .line 160
    move-object v2, v11

    .line 161
    goto :goto_3

    .line 162
    :catchall_2
    move-exception v0

    .line 163
    move-object/from16 v11, v20

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catch_2
    move-exception v0

    .line 167
    move-object/from16 v11, v20

    .line 168
    .line 169
    move-object/from16 v10, v23

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catch_3
    move-exception v0

    .line 173
    move-object v10, v2

    .line 174
    move-object/from16 v11, v20

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catchall_3
    move-exception v0

    .line 178
    move-object v11, v1

    .line 179
    goto :goto_1

    .line 180
    :catch_4
    move-exception v0

    .line 181
    move-object v11, v1

    .line 182
    move-object v10, v2

    .line 183
    goto :goto_2

    .line 184
    :goto_3
    :try_start_5
    invoke-static {v0, v1}, Lwo/o;->a(Lwo/a;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :goto_4
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 189
    .line 190
    return-object v0

    .line 191
    :goto_5
    invoke-static {v2, v9, v8, v9}, Luo/x$a;->a(Luo/x;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    throw v0
.end method
