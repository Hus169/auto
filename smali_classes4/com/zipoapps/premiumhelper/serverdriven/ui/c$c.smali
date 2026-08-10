.class final Lcom/zipoapps/premiumhelper/serverdriven/ui/c$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "ServerDrivenViewModel.kt"

# interfaces
.implements Lbm/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/serverdriven/ui/c;-><init>(Landroid/app/Application;Landroidx/lifecycle/l0;Lgi/e;Lph/m;Lqi/l;Lii/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/q<",
        "Lph/o<",
        "+",
        "Lph/a;",
        ">;",
        "Lcf/e0;",
        "Lql/e<",
        "-",
        "Lcom/zipoapps/premiumhelper/serverdriven/ui/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lph/o;",
        "Lph/a;",
        "uiState",
        "Lcf/e0;",
        "layoutState",
        "Lcom/zipoapps/premiumhelper/serverdriven/ui/a;",
        "<anonymous>",
        "(Lph/o;Lcf/e0;)Lcom/zipoapps/premiumhelper/serverdriven/ui/a;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.serverdriven.ui.ServerDrivenViewModel$uiState$2"
    f = "ServerDrivenViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field synthetic m:Ljava/lang/Object;

.field synthetic n:Ljava/lang/Object;

.field final synthetic o:Lcom/zipoapps/premiumhelper/serverdriven/ui/c;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/c;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/serverdriven/ui/c;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/serverdriven/ui/c$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$c;->o:Lcom/zipoapps/premiumhelper/serverdriven/ui/c;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/serverdriven/ui/c;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$c;->r(Lcom/zipoapps/premiumhelper/serverdriven/ui/c;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lcom/zipoapps/premiumhelper/serverdriven/ui/c;Landroid/app/Activity;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$c;->s(Lcom/zipoapps/premiumhelper/serverdriven/ui/c;Landroid/app/Activity;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final r(Lcom/zipoapps/premiumhelper/serverdriven/ui/c;)Lml/l0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;->v()Lsh/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, v0, v1, v0}, Lsh/e;->k(Lsh/e;Lbm/a;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final s(Lcom/zipoapps/premiumhelper/serverdriven/ui/c;Landroid/app/Activity;)Lml/l0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;->v()Lsh/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lsh/e;->l()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/v;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lwh/g;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;->v()Lsh/e;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v0, p1}, Lsh/e;->r(Lwh/g;Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;->v()Lsh/e;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p0, v0, p1, v0}, Lsh/e;->k(Lsh/e;Lbm/a;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lph/o;

    .line 2
    .line 3
    check-cast p2, Lcf/e0;

    .line 4
    .line 5
    check-cast p3, Lql/e;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$c;->q(Lph/o;Lcf/e0;Lql/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$c;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lph/o;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$c;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcf/e0;

    .line 8
    .line 9
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$c;->l:I

    .line 13
    .line 14
    if-nez v2, :cond_5

    .line 15
    .line 16
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcf/e0;->j()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v3, v2

    .line 30
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v5, "[SERVER_DRIVEN] uiState: "

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v5, ", layoutState.variables: "

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x0

    .line 56
    new-array v5, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p1, v3, v5}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    new-instance p1, Lcom/zipoapps/premiumhelper/serverdriven/ui/a$c;

    .line 64
    .line 65
    instance-of v3, v0, Lph/o$c;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    check-cast v0, Lph/o$c;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v0, v2

    .line 73
    :goto_1
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lph/o$c;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lph/a;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Lph/a;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_2
    if-nez v2, :cond_3

    .line 88
    .line 89
    const-string v2, ""

    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$c;->o:Lcom/zipoapps/premiumhelper/serverdriven/ui/c;

    .line 92
    .line 93
    new-instance v3, Lcom/zipoapps/premiumhelper/serverdriven/ui/e;

    .line 94
    .line 95
    invoke-direct {v3, v0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/e;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/c;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$c;->o:Lcom/zipoapps/premiumhelper/serverdriven/ui/c;

    .line 99
    .line 100
    new-instance v4, Lcom/zipoapps/premiumhelper/serverdriven/ui/f;

    .line 101
    .line 102
    invoke-direct {v4, v0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/f;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/c;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/zipoapps/premiumhelper/serverdriven/ui/a$c;-><init>(Lcf/e0;Ljava/lang/String;Lbm/a;Lbm/l;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_4
    const-string v0, "[SERVER_DRIVEN] layoutState is null"

    .line 110
    .line 111
    new-array v1, v4, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lrr/a$b;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lcom/zipoapps/premiumhelper/serverdriven/ui/a$b;->a:Lcom/zipoapps/premiumhelper/serverdriven/ui/a$b;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 122
    .line 123
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method

.method public final q(Lph/o;Lcf/e0;Lql/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lph/o<",
            "Lph/a;",
            ">;",
            "Lcf/e0;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/serverdriven/ui/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$c;->o:Lcom/zipoapps/premiumhelper/serverdriven/ui/c;

    .line 4
    .line 5
    invoke-direct {v0, v1, p3}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$c;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/c;Lql/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$c;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, v0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$c;->n:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
