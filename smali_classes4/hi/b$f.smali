.class final Lhi/b$f;
.super Lkotlin/coroutines/jvm/internal/m;
.source "NetworkServerDrivenUiLoader.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhi/b;->a(Lql/e;)Ljava/lang/Object;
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
        "Lcf/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lso/q0;",
        "Lcf/e0;",
        "<anonymous>",
        "(Lso/q0;)Lcf/e0;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.serverdriven.loading.NetworkServerDrivenUiLoader$loadJson$2"
    f = "NetworkServerDrivenUiLoader.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field m:I

.field n:I

.field o:Ljava/lang/Object;

.field p:J

.field q:I

.field final synthetic r:Lhi/b;


# direct methods
.method constructor <init>(Lhi/b;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi/b;",
            "Lql/e<",
            "-",
            "Lhi/b$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhi/b$f;->r:Lhi/b;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 1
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
    new-instance p1, Lhi/b$f;

    .line 2
    .line 3
    iget-object v0, p0, Lhi/b$f;->r:Lhi/b;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lhi/b$f;-><init>(Lhi/b;Lql/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lhi/b$f;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
            "Lcf/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lhi/b$f;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lhi/b$f;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lhi/b$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lhi/b$f;->q:I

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
    iget-wide v0, p0, Lhi/b$f;->p:J

    .line 14
    .line 15
    iget-object v3, p0, Lhi/b$f;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lqo/u$a;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_1
    iget-object p1, p0, Lhi/b$f;->r:Lhi/b;

    .line 38
    .line 39
    sget-object v1, Lqo/u$a;->a:Lqo/u$a;

    .line 40
    .line 41
    invoke-virtual {v1}, Lqo/u$a;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-static {p1}, Lhi/b;->f(Lhi/b;)Lhi/b$b;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Lhi/b$b;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {p1}, Lhi/b;->f(Lhi/b;)Lhi/b$b;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7}, Lhi/b$b;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lhi/b$f;->o:Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iput v1, p0, Lhi/b$f;->l:I

    .line 69
    .line 70
    iput v1, p0, Lhi/b$f;->m:I

    .line 71
    .line 72
    iput-wide v4, p0, Lhi/b$f;->p:J

    .line 73
    .line 74
    iput v1, p0, Lhi/b$f;->n:I

    .line 75
    .line 76
    iput v3, p0, Lhi/b$f;->q:I

    .line 77
    .line 78
    invoke-static {p1, v6, v7, p0}, Lhi/b;->h(Lhi/b;Ljava/lang/String;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_2

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_2
    move-wide v0, v4

    .line 86
    :goto_0
    check-cast p1, Lhi/b$a;

    .line 87
    .line 88
    new-instance v3, Lqo/v;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lqo/u$a$a;->f(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-direct {v3, p1, v0, v1, v2}, Lqo/v;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lqo/v;->a()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lhi/b$a;

    .line 102
    .line 103
    invoke-virtual {v3}, Lqo/v;->b()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iget-object v3, p0, Lhi/b$f;->r:Lhi/b;

    .line 108
    .line 109
    invoke-static {v3}, Lhi/b;->d(Lhi/b;)Lkotlinx/serialization/json/b;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {p1}, Lhi/b$a;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3}, Lkotlinx/serialization/json/b;->a()Lqp/d;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-class v6, Lcf/e0;

    .line 122
    .line 123
    invoke-static {v6}, Lkotlin/jvm/internal/o0;->n(Ljava/lang/Class;)Lim/p;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const-string v7, "kotlinx.serialization.serializer.withModule"

    .line 128
    .line 129
    invoke-static {v7}, Lkotlin/jvm/internal/w;->a(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v6}, Lkp/z;->b(Lqp/d;Lim/p;)Lkp/d;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lkp/c;

    .line 137
    .line 138
    invoke-virtual {v3, v5, v4}, Lkotlinx/serialization/json/b;->b(Lkp/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcf/e0;

    .line 143
    .line 144
    iget-object v4, p0, Lhi/b$f;->r:Lhi/b;

    .line 145
    .line 146
    invoke-static {v4}, Lhi/b;->c(Lhi/b;)Lcom/zipoapps/premiumhelper/a;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v5, p0, Lhi/b$f;->r:Lhi/b;

    .line 151
    .line 152
    invoke-virtual {p1}, Lhi/b$a;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v5, v6}, Lhi/b;->b(Lhi/b;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v0, v1}, Lqo/b;->M(J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v1, Lhi/f;->b:Lhi/f$a;

    .line 165
    .line 166
    iget-object v6, p0, Lhi/b$f;->r:Lhi/b;

    .line 167
    .line 168
    invoke-static {v6}, Lhi/b;->f(Lhi/b;)Lhi/b$b;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6}, Lhi/b$b;->c()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v1, v6}, Lhi/f$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {p1}, Lhi/b$a;->c()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-virtual {v4, v5, v0, v1, p1}, Lcom/zipoapps/premiumhelper/a;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 185
    .line 186
    .line 187
    return-object v3

    .line 188
    :goto_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 189
    .line 190
    if-nez v0, :cond_3

    .line 191
    .line 192
    iget-object v0, p0, Lhi/b$f;->r:Lhi/b;

    .line 193
    .line 194
    invoke-static {v0}, Lhi/b;->c(Lhi/b;)Lcom/zipoapps/premiumhelper/a;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/a;->u(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :cond_3
    throw p1
.end method
