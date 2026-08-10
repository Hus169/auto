.class final Ll8/e$d;
.super Lkotlin/coroutines/jvm/internal/m;
.source "AsyncImagePainter.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/e;->y()V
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
    c = "coil3.compose.AsyncImagePainter$launchJob$1"
    f = "AsyncImagePainter.kt"
    l = {
        0xea,
        0xee
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:I

.field final synthetic p:Ll8/e;

.field final synthetic q:Ll8/e$b;


# direct methods
.method constructor <init>(Ll8/e;Ll8/e$b;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8/e;",
            "Ll8/e$b;",
            "Lql/e<",
            "-",
            "Ll8/e$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll8/e$d;->p:Ll8/e;

    .line 2
    .line 3
    iput-object p2, p0, Ll8/e$d;->q:Ll8/e$b;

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
    new-instance p1, Ll8/e$d;

    .line 2
    .line 3
    iget-object v0, p0, Ll8/e$d;->p:Ll8/e;

    .line 4
    .line 5
    iget-object v1, p0, Ll8/e$d;->q:Ll8/e$b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ll8/e$d;-><init>(Ll8/e;Ll8/e$b;Lql/e;)V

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

    invoke-virtual {p0, p1, p2}, Ll8/e$d;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ll8/e$d;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Ll8/e$d;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Ll8/e$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ll8/e$d;->o:I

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
    iget-object v0, p0, Ll8/e$d;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ll8/e;

    .line 18
    .line 19
    iget-object v1, p0, Ll8/e$d;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lz8/f;

    .line 22
    .line 23
    iget-object v1, p0, Ll8/e$d;->l:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ll8/g;

    .line 26
    .line 27
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v0, p0, Ll8/e$d;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lz8/f;

    .line 43
    .line 44
    iget-object v0, p0, Ll8/e$d;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ll8/g;

    .line 47
    .line 48
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ll8/e$d;->p:Ll8/e;

    .line 56
    .line 57
    invoke-virtual {p1}, Ll8/e;->v()Ll8/g;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object v1, p0, Ll8/e$d;->p:Ll8/e;

    .line 64
    .line 65
    iget-object v2, p0, Ll8/e$d;->q:Ll8/e$b;

    .line 66
    .line 67
    invoke-virtual {v2}, Ll8/e$b;->b()Lz8/f;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v2, v3}, Ll8/e;->r(Ll8/e;Lz8/f;Z)Lz8/f;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Ll8/e$d;->q:Ll8/e$b;

    .line 76
    .line 77
    invoke-virtual {v2}, Ll8/e$b;->a()Lk8/t;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, p0, Ll8/e$d;->l:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, p0, Ll8/e$d;->m:Ljava/lang/Object;

    .line 92
    .line 93
    iput v3, p0, Ll8/e$d;->o:I

    .line 94
    .line 95
    invoke-interface {p1, v2, v1, p0}, Ll8/g;->a(Lk8/t;Lz8/f;Lql/e;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    check-cast p1, Ll8/e$c;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object v1, p0, Ll8/e$d;->p:Ll8/e;

    .line 106
    .line 107
    iget-object v3, p0, Ll8/e$d;->q:Ll8/e$b;

    .line 108
    .line 109
    invoke-virtual {v3}, Ll8/e$b;->b()Lz8/f;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static {v1, v3, v4}, Ll8/e;->r(Ll8/e;Lz8/f;Z)Lz8/f;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v3, p0, Ll8/e$d;->p:Ll8/e;

    .line 119
    .line 120
    iget-object v4, p0, Ll8/e$d;->q:Ll8/e$b;

    .line 121
    .line 122
    invoke-virtual {v4}, Ll8/e$b;->a()Lk8/t;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Ll8/e$d;->l:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Ll8/e$d;->m:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v3, p0, Ll8/e$d;->n:Ljava/lang/Object;

    .line 139
    .line 140
    iput v2, p0, Ll8/e$d;->o:I

    .line 141
    .line 142
    invoke-interface {v4, v1, p0}, Lk8/t;->d(Lz8/f;Lql/e;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_5

    .line 147
    .line 148
    :goto_1
    return-object v0

    .line 149
    :cond_5
    move-object v0, v3

    .line 150
    :goto_2
    check-cast p1, Lz8/i;

    .line 151
    .line 152
    invoke-static {v0, p1}, Ll8/e;->q(Ll8/e;Lz8/i;)Ll8/e$c;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_3
    iget-object v0, p0, Ll8/e$d;->p:Ll8/e;

    .line 157
    .line 158
    invoke-static {v0, p1}, Ll8/e;->s(Ll8/e;Ll8/e$c;)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 162
    .line 163
    return-object p1
.end method
