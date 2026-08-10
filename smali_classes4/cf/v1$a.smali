.class final Lcf/v1$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Text.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcf/v1;->b(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.utsman.composeremote.component.TextKt$Text$1$1"
    f = "Text.kt"
    l = {
        0x1eb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:I

.field p:I

.field final synthetic q:Ljava/lang/String;

.field final synthetic r:Lg2/d0;

.field final synthetic s:Lcf/x1;

.field final synthetic t:Lef/b;

.field final synthetic u:Li0/m1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/m1<",
            "Lg2/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lg2/d0;Lcf/x1;Lef/b;Li0/m1;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg2/d0;",
            "Lcf/x1;",
            "Lef/b;",
            "Li0/m1<",
            "Lg2/n;",
            ">;",
            "Lql/e<",
            "-",
            "Lcf/v1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcf/v1$a;->q:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcf/v1$a;->r:Lg2/d0;

    .line 4
    .line 5
    iput-object p3, p0, Lcf/v1$a;->s:Lcf/x1;

    .line 6
    .line 7
    iput-object p4, p0, Lcf/v1$a;->t:Lef/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcf/v1$a;->u:Li0/m1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 7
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
    new-instance v0, Lcf/v1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcf/v1$a;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcf/v1$a;->r:Lg2/d0;

    .line 6
    .line 7
    iget-object v3, p0, Lcf/v1$a;->s:Lcf/x1;

    .line 8
    .line 9
    iget-object v4, p0, Lcf/v1$a;->t:Lef/b;

    .line 10
    .line 11
    iget-object v5, p0, Lcf/v1$a;->u:Li0/m1;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcf/v1$a;-><init>(Ljava/lang/String;Lg2/d0;Lcf/x1;Lef/b;Li0/m1;Lql/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lcf/v1$a;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcf/v1$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcf/v1$a;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lcf/v1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcf/v1$a;->p:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcf/v1$a;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Li0/m1;

    .line 15
    .line 16
    iget-object v1, p0, Lcf/v1$a;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lg2/d0;

    .line 19
    .line 20
    iget-object v1, p0, Lcf/v1$a;->l:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcf/v1$a;->q:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    iget-object v1, p0, Lcf/v1$a;->r:Lg2/d0;

    .line 44
    .line 45
    iget-object v3, p0, Lcf/v1$a;->s:Lcf/x1;

    .line 46
    .line 47
    iget-object v4, p0, Lcf/v1$a;->t:Lef/b;

    .line 48
    .line 49
    iget-object v5, p0, Lcf/v1$a;->u:Li0/m1;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Lcf/x1;->h()Lg2/d0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    :goto_0
    if-nez v1, :cond_3

    .line 62
    .line 63
    sget-object v1, Lg2/d0;->c:Lg2/d0$a;

    .line 64
    .line 65
    invoke-virtual {v1}, Lg2/d0$a;->g()Lg2/d0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_3
    invoke-static {v1}, Lkotlin/collections/v;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iput-object v6, p0, Lcf/v1$a;->l:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcf/v1$a;->m:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v5, p0, Lcf/v1$a;->n:Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    iput v1, p0, Lcf/v1$a;->o:I

    .line 89
    .line 90
    iput v2, p0, Lcf/v1$a;->p:I

    .line 91
    .line 92
    invoke-interface {v4, p1, v3, p0}, Lef/b;->a(Ljava/lang/String;Ljava/util/List;Lql/e;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_4

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_4
    move-object v0, v5

    .line 100
    :goto_1
    check-cast p1, Lg2/n;

    .line 101
    .line 102
    invoke-static {v0, p1}, Lcf/v1;->f(Li0/m1;Lg2/n;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 106
    .line 107
    return-object p1
.end method
