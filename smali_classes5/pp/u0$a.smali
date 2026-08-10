.class final Lpp/u0$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "JsonTreeReader.kt"

# interfaces
.implements Lbm/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpp/u0;->g()Lkotlinx/serialization/json/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/k;",
        "Lbm/q<",
        "Lml/c<",
        "Lml/l0;",
        "Lkotlinx/serialization/json/j;",
        ">;",
        "Lml/l0;",
        "Lql/e<",
        "-",
        "Lkotlinx/serialization/json/j;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0002*\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lml/c;",
        "Lml/l0;",
        "Lkotlinx/serialization/json/j;",
        "it",
        "<anonymous>",
        "(Lkotlin/DeepRecursiveScope;V)Lkotlinx/serialization/json/JsonElement;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "kotlinx.serialization.json.internal.JsonTreeReader$readDeepRecursive$1"
    f = "JsonTreeReader.kt"
    l = {
        0x73
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field private synthetic m:Ljava/lang/Object;

.field final synthetic n:Lpp/u0;


# direct methods
.method constructor <init>(Lpp/u0;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpp/u0;",
            "Lql/e<",
            "-",
            "Lpp/u0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpp/u0$a;->n:Lpp/u0;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILql/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lml/c;Lml/l0;Lql/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lml/c<",
            "Lml/l0;",
            "Lkotlinx/serialization/json/j;",
            ">;",
            "Lml/l0;",
            "Lql/e<",
            "-",
            "Lkotlinx/serialization/json/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p2, Lpp/u0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lpp/u0$a;->n:Lpp/u0;

    .line 4
    .line 5
    invoke-direct {p2, v0, p3}, Lpp/u0$a;-><init>(Lpp/u0;Lql/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p2, Lpp/u0$a;->m:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lpp/u0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lml/c;

    .line 2
    .line 3
    check-cast p2, Lml/l0;

    .line 4
    .line 5
    check-cast p3, Lql/e;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lpp/u0$a;->a(Lml/c;Lml/l0;Lql/e;)Ljava/lang/Object;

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
    iget-object v0, p0, Lpp/u0$a;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lml/c;

    .line 4
    .line 5
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lpp/u0$a;->l:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lpp/u0$a;->n:Lpp/u0;

    .line 32
    .line 33
    invoke-static {p1}, Lpp/u0;->a(Lpp/u0;)Lpp/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lpp/a;->G()B

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne p1, v3, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lpp/u0$a;->n:Lpp/u0;

    .line 44
    .line 45
    invoke-static {p1, v3}, Lpp/u0;->d(Lpp/u0;Z)Lkotlinx/serialization/json/i0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_2
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lpp/u0$a;->n:Lpp/u0;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0}, Lpp/u0;->d(Lpp/u0;Z)Lkotlinx/serialization/json/i0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_3
    const/4 v2, 0x6

    .line 61
    if-ne p1, v2, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Lpp/u0$a;->n:Lpp/u0;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lpp/u0$a;->m:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, p0, Lpp/u0$a;->l:I

    .line 72
    .line 73
    invoke-static {p1, v0, p0}, Lpp/u0;->c(Lpp/u0;Lml/c;Lql/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_4

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    :goto_0
    check-cast p1, Lkotlinx/serialization/json/j;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_5
    const/16 v0, 0x8

    .line 84
    .line 85
    if-ne p1, v0, :cond_6

    .line 86
    .line 87
    iget-object p1, p0, Lpp/u0$a;->n:Lpp/u0;

    .line 88
    .line 89
    invoke-static {p1}, Lpp/u0;->b(Lpp/u0;)Lkotlinx/serialization/json/j;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_6
    iget-object p1, p0, Lpp/u0$a;->n:Lpp/u0;

    .line 95
    .line 96
    invoke-static {p1}, Lpp/u0;->a(Lpp/u0;)Lpp/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v4, 0x6

    .line 101
    const/4 v5, 0x0

    .line 102
    const-string v1, "Can\'t begin reading element, unexpected token"

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-static/range {v0 .. v5}, Lpp/a;->z(Lpp/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 107
    .line 108
    .line 109
    new-instance p1, Lml/k;

    .line 110
    .line 111
    invoke-direct {p1}, Lml/k;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p1
.end method
