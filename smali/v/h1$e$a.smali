.class final Lv/h1$e$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "TapGestureDetector.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv/h1$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/k;",
        "Lbm/p<",
        "Ln1/c;",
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
        "Ln1/c;",
        "Lml/l0;",
        "<anonymous>",
        "(Ln1/c;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2$1"
    f = "TapGestureDetector.kt"
    l = {
        0xfb,
        0x101
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:I

.field private synthetic n:Ljava/lang/Object;

.field final synthetic o:Lso/q0;

.field final synthetic p:Lbm/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/q<",
            "Lv/l0;",
            "Lb1/e;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic q:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lb1/e;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic r:Lv/m0;


# direct methods
.method constructor <init>(Lso/q0;Lbm/q;Lbm/l;Lv/m0;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/q0;",
            "Lbm/q<",
            "-",
            "Lv/l0;",
            "-",
            "Lb1/e;",
            "-",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lbm/l<",
            "-",
            "Lb1/e;",
            "Lml/l0;",
            ">;",
            "Lv/m0;",
            "Lql/e<",
            "-",
            "Lv/h1$e$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv/h1$e$a;->o:Lso/q0;

    .line 2
    .line 3
    iput-object p2, p0, Lv/h1$e$a;->p:Lbm/q;

    .line 4
    .line 5
    iput-object p3, p0, Lv/h1$e$a;->q:Lbm/l;

    .line 6
    .line 7
    iput-object p4, p0, Lv/h1$e$a;->r:Lv/m0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILql/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ln1/c;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/c;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lv/h1$e$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lv/h1$e$a;

    .line 6
    .line 7
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lv/h1$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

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
    new-instance v0, Lv/h1$e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lv/h1$e$a;->o:Lso/q0;

    .line 4
    .line 5
    iget-object v2, p0, Lv/h1$e$a;->p:Lbm/q;

    .line 6
    .line 7
    iget-object v3, p0, Lv/h1$e$a;->q:Lbm/l;

    .line 8
    .line 9
    iget-object v4, p0, Lv/h1$e$a;->r:Lv/m0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lv/h1$e$a;-><init>(Lso/q0;Lbm/q;Lbm/l;Lv/m0;Lql/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lv/h1$e$a;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln1/c;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv/h1$e$a;->a(Ln1/c;Lql/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget v0, v3, Lv/h1$e$a;->m:I

    .line 8
    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v8, :cond_1

    .line 15
    .line 16
    if-ne v0, v7, :cond_0

    .line 17
    .line 18
    iget-object v0, v3, Lv/h1$e$a;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lso/e2;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v11, v0

    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    iget-object v0, v3, Lv/h1$e$a;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lso/e2;

    .line 41
    .line 42
    iget-object v1, v3, Lv/h1$e$a;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ln1/c;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v11, v0

    .line 50
    move-object v0, v1

    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v3, Lv/h1$e$a;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ln1/c;

    .line 60
    .line 61
    iget-object v10, v3, Lv/h1$e$a;->o:Lso/q0;

    .line 62
    .line 63
    invoke-static {}, Lv/h1;->c()Lso/s0;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    new-instance v13, Lv/h1$e$a$d;

    .line 68
    .line 69
    iget-object v1, v3, Lv/h1$e$a;->r:Lv/m0;

    .line 70
    .line 71
    invoke-direct {v13, v1, v9}, Lv/h1$e$a$d;-><init>(Lv/m0;Lql/e;)V

    .line 72
    .line 73
    .line 74
    const/4 v14, 0x1

    .line 75
    const/4 v15, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-static/range {v10 .. v15}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    iput-object v0, v3, Lv/h1$e$a;->n:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v10, v3, Lv/h1$e$a;->l:Ljava/lang/Object;

    .line 84
    .line 85
    iput v8, v3, Lv/h1$e$a;->m:I

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v4, 0x3

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static/range {v0 .. v5}, Lv/h1;->f(Ln1/c;ZLn1/u;Lql/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v6, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v11, v10

    .line 99
    :goto_0
    check-cast v1, Ln1/e0;

    .line 100
    .line 101
    invoke-virtual {v1}, Ln1/e0;->a()V

    .line 102
    .line 103
    .line 104
    iget-object v2, v3, Lv/h1$e$a;->p:Lbm/q;

    .line 105
    .line 106
    invoke-static {}, Lv/h1;->d()Lbm/q;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eq v2, v4, :cond_4

    .line 111
    .line 112
    iget-object v10, v3, Lv/h1$e$a;->o:Lso/q0;

    .line 113
    .line 114
    new-instance v13, Lv/h1$e$a$a;

    .line 115
    .line 116
    iget-object v2, v3, Lv/h1$e$a;->p:Lbm/q;

    .line 117
    .line 118
    iget-object v4, v3, Lv/h1$e$a;->r:Lv/m0;

    .line 119
    .line 120
    invoke-direct {v13, v2, v4, v1, v9}, Lv/h1$e$a$a;-><init>(Lbm/q;Lv/m0;Ln1/e0;Lql/e;)V

    .line 121
    .line 122
    .line 123
    const/4 v14, 0x2

    .line 124
    const/4 v15, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    invoke-static/range {v10 .. v15}, Lv/h1;->o(Lso/q0;Lso/e2;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 127
    .line 128
    .line 129
    :cond_4
    iput-object v11, v3, Lv/h1$e$a;->n:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v9, v3, Lv/h1$e$a;->l:Ljava/lang/Object;

    .line 132
    .line 133
    iput v7, v3, Lv/h1$e$a;->m:I

    .line 134
    .line 135
    invoke-static {v0, v9, v3, v8, v9}, Lv/h1;->s(Ln1/c;Ln1/u;Lql/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v6, :cond_5

    .line 140
    .line 141
    :goto_1
    return-object v6

    .line 142
    :cond_5
    :goto_2
    check-cast v0, Ln1/e0;

    .line 143
    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    iget-object v10, v3, Lv/h1$e$a;->o:Lso/q0;

    .line 147
    .line 148
    new-instance v13, Lv/h1$e$a$b;

    .line 149
    .line 150
    iget-object v0, v3, Lv/h1$e$a;->r:Lv/m0;

    .line 151
    .line 152
    invoke-direct {v13, v0, v9}, Lv/h1$e$a$b;-><init>(Lv/m0;Lql/e;)V

    .line 153
    .line 154
    .line 155
    const/4 v14, 0x2

    .line 156
    const/4 v15, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    invoke-static/range {v10 .. v15}, Lv/h1;->o(Lso/q0;Lso/e2;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    invoke-virtual {v0}, Ln1/e0;->a()V

    .line 163
    .line 164
    .line 165
    iget-object v10, v3, Lv/h1$e$a;->o:Lso/q0;

    .line 166
    .line 167
    new-instance v13, Lv/h1$e$a$c;

    .line 168
    .line 169
    iget-object v1, v3, Lv/h1$e$a;->r:Lv/m0;

    .line 170
    .line 171
    invoke-direct {v13, v1, v9}, Lv/h1$e$a$c;-><init>(Lv/m0;Lql/e;)V

    .line 172
    .line 173
    .line 174
    const/4 v14, 0x2

    .line 175
    const/4 v15, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    invoke-static/range {v10 .. v15}, Lv/h1;->o(Lso/q0;Lso/e2;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 178
    .line 179
    .line 180
    iget-object v1, v3, Lv/h1$e$a;->q:Lbm/l;

    .line 181
    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0}, Ln1/e0;->j()J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    invoke-static {v4, v5}, Lb1/e;->d(J)Lb1/e;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v1, v0}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_3
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 196
    .line 197
    return-object v0
.end method
