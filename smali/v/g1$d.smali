.class final Lv/g1$d;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Scrollable.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv/g1;->x(JZLql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/p<",
        "Lp2/y;",
        "Lql/e<",
        "-",
        "Lp2/y;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lp2/y;",
        "velocity",
        "<anonymous>",
        "(Lp2/y;)Lp2/y;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "androidx.compose.foundation.gestures.ScrollingLogic$onScrollStopped$performFling$1"
    f = "Scrollable.kt"
    l = {
        0x2fd,
        0x300,
        0x303
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:J

.field m:I

.field synthetic n:J

.field final synthetic o:Lv/g1;


# direct methods
.method constructor <init>(Lv/g1;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv/g1;",
            "Lql/e<",
            "-",
            "Lv/g1$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv/g1$d;->o:Lv/g1;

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
.method public final a(JLql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lql/e<",
            "-",
            "Lp2/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lp2/y;->b(J)Lp2/y;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p3}, Lv/g1$d;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/g1$d;

    .line 10
    .line 11
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/g1$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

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
    new-instance v0, Lv/g1$d;

    .line 2
    .line 3
    iget-object v1, p0, Lv/g1$d;->o:Lv/g1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lv/g1$d;-><init>(Lv/g1;Lql/e;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lp2/y;

    .line 9
    .line 10
    invoke-virtual {p1}, Lp2/y;->n()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, v0, Lv/g1$d;->n:J

    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lp2/y;

    .line 2
    .line 3
    invoke-virtual {p1}, Lp2/y;->n()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Lql/e;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, p2}, Lv/g1$d;->a(JLql/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget v0, p0, Lv/g1$d;->m:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eq v0, v3, :cond_2

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-wide v0, p0, Lv/g1$d;->l:J

    .line 19
    .line 20
    iget-wide v2, p0, Lv/g1$d;->n:J

    .line 21
    .line 22
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-wide v7, v2

    .line 26
    move-wide v3, v0

    .line 27
    move-object v0, p1

    .line 28
    goto/16 :goto_3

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
    iget-wide v2, p0, Lv/g1$d;->l:J

    .line 39
    .line 40
    iget-wide v7, p0, Lv/g1$d;->n:J

    .line 41
    .line 42
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v0, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-wide v3, p0, Lv/g1$d;->n:J

    .line 48
    .line 49
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v0, p1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-wide v7, p0, Lv/g1$d;->n:J

    .line 58
    .line 59
    iget-object v0, p0, Lv/g1$d;->o:Lv/g1;

    .line 60
    .line 61
    invoke-static {v0}, Lv/g1;->g(Lv/g1;)Lm1/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-wide v7, p0, Lv/g1$d;->n:J

    .line 66
    .line 67
    iput v3, p0, Lv/g1$d;->m:I

    .line 68
    .line 69
    invoke-virtual {v0, v7, v8, p0}, Lm1/b;->c(JLql/e;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v6, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-wide v3, v7

    .line 77
    :goto_0
    check-cast v0, Lp2/y;

    .line 78
    .line 79
    invoke-virtual {v0}, Lp2/y;->n()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    invoke-static {v3, v4, v7, v8}, Lp2/y;->k(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    iget-object v0, p0, Lv/g1$d;->o:Lv/g1;

    .line 88
    .line 89
    iput-wide v3, p0, Lv/g1$d;->n:J

    .line 90
    .line 91
    iput-wide v7, p0, Lv/g1$d;->l:J

    .line 92
    .line 93
    iput v2, p0, Lv/g1$d;->m:I

    .line 94
    .line 95
    invoke-virtual {v0, v7, v8, p0}, Lv/g1;->b(JLql/e;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v6, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-wide v11, v7

    .line 103
    move-wide v7, v3

    .line 104
    move-wide v2, v11

    .line 105
    :goto_1
    check-cast v0, Lp2/y;

    .line 106
    .line 107
    invoke-virtual {v0}, Lp2/y;->n()J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    iget-object v0, p0, Lv/g1$d;->o:Lv/g1;

    .line 112
    .line 113
    invoke-static {v0}, Lv/g1;->g(Lv/g1;)Lm1/b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v2, v3, v9, v10}, Lp2/y;->k(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    iput-wide v7, p0, Lv/g1$d;->n:J

    .line 122
    .line 123
    iput-wide v9, p0, Lv/g1$d;->l:J

    .line 124
    .line 125
    iput v1, p0, Lv/g1$d;->m:I

    .line 126
    .line 127
    move-object v5, p0

    .line 128
    move-wide v1, v2

    .line 129
    move-wide v3, v9

    .line 130
    invoke-virtual/range {v0 .. v5}, Lm1/b;->a(JJLql/e;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v6, :cond_6

    .line 135
    .line 136
    :goto_2
    return-object v6

    .line 137
    :cond_6
    :goto_3
    check-cast v0, Lp2/y;

    .line 138
    .line 139
    invoke-virtual {v0}, Lp2/y;->n()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-static {v3, v4, v0, v1}, Lp2/y;->k(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    invoke-static {v7, v8, v0, v1}, Lp2/y;->k(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-static {v0, v1}, Lp2/y;->b(J)Lp2/y;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0
.end method
