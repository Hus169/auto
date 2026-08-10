.class final Lpj/g0$d$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "HttpSend.kt"

# interfaces
.implements Lbm/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpj/g0$d;->c(Lpj/g0;Ljj/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/q<",
        "Lhk/e<",
        "Ljava/lang/Object;",
        "Luj/f;",
        ">;",
        "Ljava/lang/Object;",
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lhk/e;",
        "",
        "Luj/f;",
        "content",
        "Lml/l0;",
        "<anonymous>",
        "(Lhk/e;Ljava/lang/Object;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "io.ktor.client.plugins.HttpSend$Plugin$install$1"
    f = "HttpSend.kt"
    l = {
        0x62,
        0x63
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field private synthetic m:Ljava/lang/Object;

.field synthetic n:Ljava/lang/Object;

.field final synthetic o:Lpj/g0;

.field final synthetic p:Ljj/c;


# direct methods
.method constructor <init>(Lpj/g0;Ljj/c;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpj/g0;",
            "Ljj/c;",
            "Lql/e<",
            "-",
            "Lpj/g0$d$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpj/g0$d$a;->o:Lpj/g0;

    .line 2
    .line 3
    iput-object p2, p0, Lpj/g0$d$a;->p:Ljj/c;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lhk/e;Ljava/lang/Object;Lql/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/e<",
            "Ljava/lang/Object;",
            "Luj/f;",
            ">;",
            "Ljava/lang/Object;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpj/g0$d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lpj/g0$d$a;->o:Lpj/g0;

    .line 4
    .line 5
    iget-object v2, p0, Lpj/g0$d$a;->p:Ljj/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p3}, Lpj/g0$d$a;-><init>(Lpj/g0;Ljj/c;Lql/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lpj/g0$d$a;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, v0, Lpj/g0$d$a;->n:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lpj/g0$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhk/e;

    .line 2
    .line 3
    check-cast p3, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpj/g0$d$a;->a(Lhk/e;Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lpj/g0$d$a;->l:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, Lpj/g0$d$a;->m:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lhk/e;

    .line 32
    .line 33
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lpj/g0$d$a;->m:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Lhk/e;

    .line 44
    .line 45
    iget-object p1, p0, Lpj/g0$d$a;->n:Ljava/lang/Object;

    .line 46
    .line 47
    instance-of v5, p1, Lbk/c;

    .line 48
    .line 49
    if-eqz v5, :cond_6

    .line 50
    .line 51
    invoke-virtual {v1}, Lhk/e;->b()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Luj/f;

    .line 56
    .line 57
    invoke-virtual {v5, p1}, Luj/f;->k(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v4}, Luj/f;->l(Lik/a;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lpj/g0$b;

    .line 64
    .line 65
    iget-object v5, p0, Lpj/g0$d$a;->o:Lpj/g0;

    .line 66
    .line 67
    invoke-static {v5}, Lpj/g0;->c(Lpj/g0;)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget-object v6, p0, Lpj/g0$d$a;->p:Ljj/c;

    .line 72
    .line 73
    invoke-direct {p1, v5, v6}, Lpj/g0$b;-><init>(ILjj/c;)V

    .line 74
    .line 75
    .line 76
    iget-object v5, p0, Lpj/g0$d$a;->o:Lpj/g0;

    .line 77
    .line 78
    invoke-static {v5}, Lpj/g0;->a(Lpj/g0;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-static {v5}, Lkotlin/collections/v;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lbm/q;

    .line 103
    .line 104
    new-instance v7, Lpj/g0$c;

    .line 105
    .line 106
    invoke-direct {v7, v6, p1}, Lpj/g0$c;-><init>(Lbm/q;Lpj/u0;)V

    .line 107
    .line 108
    .line 109
    move-object p1, v7

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {v1}, Lhk/e;->b()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Luj/f;

    .line 116
    .line 117
    iput-object v1, p0, Lpj/g0$d$a;->m:Ljava/lang/Object;

    .line 118
    .line 119
    iput v3, p0, Lpj/g0$d$a;->l:I

    .line 120
    .line 121
    invoke-interface {p1, v5, p0}, Lpj/u0;->a(Luj/f;Lql/e;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    :goto_1
    check-cast p1, Lkj/b;

    .line 129
    .line 130
    iput-object v4, p0, Lpj/g0$d$a;->m:Ljava/lang/Object;

    .line 131
    .line 132
    iput v2, p0, Lpj/g0$d$a;->l:I

    .line 133
    .line 134
    invoke-virtual {v1, p1, p0}, Lhk/e;->e(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_5

    .line 139
    .line 140
    :goto_2
    return-object v0

    .line 141
    :cond_5
    :goto_3
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v2, "\n|Fail to prepare request body for sending. \n|The body type is: "

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string p1, ", with Content-Type: "

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lhk/e;->b()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lyj/x;

    .line 175
    .line 176
    invoke-static {p1}, Lyj/y;->d(Lyj/x;)Lyj/g;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string p1, ".\n|\n|If you expect serialized body, please check that you have installed the corresponding plugin(like `ContentNegotiation`) and set `Content-Type` header."

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1, v4, v3, v4}, Lkotlin/text/t;->p(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0
.end method
