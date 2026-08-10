.class final Lh0/k$c$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SelectionGestures.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh0/k$c;->invoke(Ln1/n0;Lql/e;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.text.selection.SelectionGesturesKt$selectionGestureInput$1$1"
    f = "SelectionGestures.kt"
    l = {
        0x6b,
        0x71,
        0x73
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field private synthetic m:Ljava/lang/Object;

.field final synthetic n:Lh0/b;

.field final synthetic o:Lh0/a;

.field final synthetic p:Lf0/i0;


# direct methods
.method constructor <init>(Lh0/b;Lh0/a;Lf0/i0;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh0/b;",
            "Lh0/a;",
            "Lf0/i0;",
            "Lql/e<",
            "-",
            "Lh0/k$c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh0/k$c$a;->n:Lh0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lh0/k$c$a;->o:Lh0/a;

    .line 4
    .line 5
    iput-object p3, p0, Lh0/k$c$a;->p:Lf0/i0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILql/e;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p1, p2}, Lh0/k$c$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lh0/k$c$a;

    .line 6
    .line 7
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lh0/k$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 4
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
    new-instance v0, Lh0/k$c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lh0/k$c$a;->n:Lh0/b;

    .line 4
    .line 5
    iget-object v2, p0, Lh0/k$c$a;->o:Lh0/a;

    .line 6
    .line 7
    iget-object v3, p0, Lh0/k$c$a;->p:Lf0/i0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lh0/k$c$a;-><init>(Lh0/b;Lh0/a;Lf0/i0;Lql/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lh0/k$c$a;->m:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lh0/k$c$a;->a(Ln1/c;Lql/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lh0/k$c$a;->l:I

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
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_2
    iget-object v1, p0, Lh0/k$c$a;->m:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ln1/c;

    .line 35
    .line 36
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lh0/k$c$a;->m:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    check-cast v1, Ln1/c;

    .line 47
    .line 48
    iput-object v1, p0, Lh0/k$c$a;->m:Ljava/lang/Object;

    .line 49
    .line 50
    iput v4, p0, Lh0/k$c$a;->l:I

    .line 51
    .line 52
    invoke-static {v1, p0}, Lh0/k;->d(Ln1/c;Lql/e;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_4

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    :goto_1
    check-cast p1, Ln1/s;

    .line 60
    .line 61
    invoke-static {p1}, Lh0/k;->j(Ln1/s;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v4, :cond_7

    .line 67
    .line 68
    invoke-virtual {p1}, Ln1/s;->b()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v4}, Ln1/x;->b(I)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    invoke-virtual {p1}, Ln1/s;->c()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v6, v4

    .line 83
    check-cast v6, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const/4 v7, 0x0

    .line 90
    :goto_2
    if-ge v7, v6, :cond_6

    .line 91
    .line 92
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Ln1/e0;

    .line 97
    .line 98
    invoke-virtual {v8}, Ln1/e0;->s()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    iget-object v2, p0, Lh0/k$c$a;->n:Lh0/b;

    .line 109
    .line 110
    iget-object v4, p0, Lh0/k$c$a;->o:Lh0/a;

    .line 111
    .line 112
    iput-object v5, p0, Lh0/k$c$a;->m:Ljava/lang/Object;

    .line 113
    .line 114
    iput v3, p0, Lh0/k$c$a;->l:I

    .line 115
    .line 116
    invoke-static {v1, v2, v4, p1, p0}, Lh0/k;->f(Ln1/c;Lh0/b;Lh0/a;Ln1/s;Lql/e;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_8

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    :goto_3
    invoke-static {p1}, Lh0/k;->j(Ln1/s;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_8

    .line 128
    .line 129
    iget-object v3, p0, Lh0/k$c$a;->p:Lf0/i0;

    .line 130
    .line 131
    iput-object v5, p0, Lh0/k$c$a;->m:Ljava/lang/Object;

    .line 132
    .line 133
    iput v2, p0, Lh0/k$c$a;->l:I

    .line 134
    .line 135
    invoke-static {v1, v3, p1, p0}, Lh0/k;->g(Ln1/c;Lf0/i0;Ln1/s;Lql/e;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_8

    .line 140
    .line 141
    :goto_4
    return-object v0

    .line 142
    :cond_8
    :goto_5
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 143
    .line 144
    return-object p1
.end method
