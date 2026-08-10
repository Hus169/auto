.class public final Lyads/kz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/q80;


# direct methods
.method public constructor <init>(Lyads/q80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/kz0;->a:Lyads/q80;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLql/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lyads/jz0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyads/jz0;

    .line 7
    .line 8
    iget v1, v0, Lyads/jz0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyads/jz0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyads/jz0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyads/jz0;-><init>(Lyads/kz0;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyads/jz0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lyads/jz0;->e:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lyads/jz0;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lyads/kz0;->a:Lyads/q80;

    .line 57
    .line 58
    iput-object p1, v0, Lyads/jz0;->b:Ljava/lang/String;

    .line 59
    .line 60
    iput v4, v0, Lyads/jz0;->e:I

    .line 61
    .line 62
    iget-object v2, p3, Lyads/q80;->d:Lso/m0;

    .line 63
    .line 64
    new-instance v4, Lyads/p80;

    .line 65
    .line 66
    invoke-direct {v4, p3, p2, v3}, Lyads/p80;-><init>(Lyads/q80;ZLql/e;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v4, v0}, Lso/i;->g(Lql/i;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-ne p3, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p3, Lyads/u50;

    .line 77
    .line 78
    iget-object p2, p3, Lyads/u50;->d:Lyads/d50;

    .line 79
    .line 80
    iget-object p2, p2, Lyads/d50;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_5

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    move-object v0, p3

    .line 97
    check-cast v0, Lyads/b50;

    .line 98
    .line 99
    iget-object v0, v0, Lyads/b50;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, p1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    return-object p3

    .line 108
    :cond_5
    return-object v3
.end method
