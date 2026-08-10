.class final Lcd/l0$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SessionFirelogPublisher.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcd/l0;->a(Lcd/h0;)V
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
    c = "com.google.firebase.sessions.SessionFirelogPublisherImpl$mayLogSession$1"
    f = "SessionFirelogPublisher.kt"
    l = {
        0x46,
        0x47,
        0x4d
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

.field final synthetic s:Lcd/l0;

.field final synthetic t:Lcd/h0;


# direct methods
.method constructor <init>(Lcd/l0;Lcd/h0;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcd/l0;",
            "Lcd/h0;",
            "Lql/e<",
            "-",
            "Lcd/l0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcd/l0$b;->s:Lcd/l0;

    .line 2
    .line 3
    iput-object p2, p0, Lcd/l0$b;->t:Lcd/h0;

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
    new-instance p1, Lcd/l0$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcd/l0$b;->s:Lcd/l0;

    .line 4
    .line 5
    iget-object v1, p0, Lcd/l0$b;->t:Lcd/h0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcd/l0$b;-><init>(Lcd/l0;Lcd/h0;Lql/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcd/l0$b;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcd/l0$b;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcd/l0$b;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lcd/l0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcd/l0$b;->r:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcd/l0$b;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lfd/j;

    .line 21
    .line 22
    iget-object v1, p0, Lcd/l0$b;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcd/h0;

    .line 25
    .line 26
    iget-object v2, p0, Lcd/l0$b;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lkb/f;

    .line 29
    .line 30
    iget-object v3, p0, Lcd/l0$b;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lcd/j0;

    .line 33
    .line 34
    iget-object v4, p0, Lcd/l0$b;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lcd/l0;

    .line 37
    .line 38
    iget-object v5, p0, Lcd/l0$b;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lcd/t;

    .line 41
    .line 42
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v7, v3

    .line 46
    move-object v3, v0

    .line 47
    move-object v0, v7

    .line 48
    move-object v7, v2

    .line 49
    move-object v2, v1

    .line 50
    move-object v1, v7

    .line 51
    :goto_0
    move-object v7, v4

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcd/l0$b;->s:Lcd/l0;

    .line 74
    .line 75
    iput v4, p0, Lcd/l0$b;->r:I

    .line 76
    .line 77
    invoke-static {p1, p0}, Lcd/l0;->f(Lcd/l0;Lql/e;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    sget-object p1, Lcd/t;->c:Lcd/t$a;

    .line 93
    .line 94
    iget-object v1, p0, Lcd/l0$b;->s:Lcd/l0;

    .line 95
    .line 96
    invoke-static {v1}, Lcd/l0;->d(Lcd/l0;)Lpc/e;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput v3, p0, Lcd/l0$b;->r:I

    .line 101
    .line 102
    invoke-virtual {p1, v1, p0}, Lcd/t$a;->a(Lpc/e;Lql/e;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    move-object v5, p1

    .line 110
    check-cast v5, Lcd/t;

    .line 111
    .line 112
    iget-object v4, p0, Lcd/l0$b;->s:Lcd/l0;

    .line 113
    .line 114
    sget-object v3, Lcd/j0;->a:Lcd/j0;

    .line 115
    .line 116
    invoke-static {v4}, Lcd/l0;->c(Lcd/l0;)Lkb/f;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v1, p0, Lcd/l0$b;->t:Lcd/h0;

    .line 121
    .line 122
    iget-object v6, p0, Lcd/l0$b;->s:Lcd/l0;

    .line 123
    .line 124
    invoke-static {v6}, Lcd/l0;->e(Lcd/l0;)Lfd/j;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sget-object v7, Ldd/b;->a:Ldd/b;

    .line 129
    .line 130
    iput-object v5, p0, Lcd/l0$b;->l:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v4, p0, Lcd/l0$b;->m:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v3, p0, Lcd/l0$b;->n:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object p1, p0, Lcd/l0$b;->o:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v1, p0, Lcd/l0$b;->p:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v6, p0, Lcd/l0$b;->q:Ljava/lang/Object;

    .line 141
    .line 142
    iput v2, p0, Lcd/l0$b;->r:I

    .line 143
    .line 144
    invoke-virtual {v7, p0}, Ldd/b;->c(Lql/e;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-ne v2, v0, :cond_6

    .line 149
    .line 150
    :goto_3
    return-object v0

    .line 151
    :cond_6
    move-object v0, v1

    .line 152
    move-object v1, p1

    .line 153
    move-object p1, v2

    .line 154
    move-object v2, v0

    .line 155
    move-object v0, v3

    .line 156
    move-object v3, v6

    .line 157
    goto :goto_0

    .line 158
    :goto_4
    move-object v4, p1

    .line 159
    check-cast v4, Ljava/util/Map;

    .line 160
    .line 161
    move-object p1, v5

    .line 162
    invoke-virtual {p1}, Lcd/t;->b()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {p1}, Lcd/t;->a()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual/range {v0 .. v6}, Lcd/j0;->a(Lkb/f;Lcd/h0;Lfd/j;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcd/i0;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v7, p1}, Lcd/l0;->b(Lcd/l0;Lcd/i0;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 178
    .line 179
    return-object p1
.end method
