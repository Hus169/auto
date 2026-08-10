.class public final Lyads/fz0;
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
    iput-object p1, p0, Lyads/fz0;->a:Lyads/q80;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZLql/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lyads/ez0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyads/ez0;

    .line 7
    .line 8
    iget v1, v0, Lyads/ez0;->d:I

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
    iput v1, v0, Lyads/ez0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyads/ez0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyads/ez0;-><init>(Lyads/fz0;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyads/ez0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lyads/ez0;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lyads/fz0;->a:Lyads/q80;

    .line 54
    .line 55
    iput v3, v0, Lyads/ez0;->d:I

    .line 56
    .line 57
    iget-object v2, p2, Lyads/q80;->d:Lso/m0;

    .line 58
    .line 59
    new-instance v3, Lyads/p80;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {v3, p2, p1, v4}, Lyads/p80;-><init>(Lyads/q80;ZLql/e;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3, v0}, Lso/i;->g(Lql/i;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Lyads/u50;

    .line 73
    .line 74
    iget-object p1, p2, Lyads/u50;->g:Ljava/util/List;

    .line 75
    .line 76
    new-instance p2, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v0, 0xa

    .line 79
    .line 80
    invoke-static {p1, v0}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lyads/e40;

    .line 102
    .line 103
    new-instance v1, Lyads/i40;

    .line 104
    .line 105
    iget-object v2, v0, Lyads/e40;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, v0, Lyads/e40;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, v0, Lyads/e40;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v1, v2, v3, v0}, Lyads/i40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    new-instance p1, Lyads/v40;

    .line 119
    .line 120
    invoke-direct {p1, p2}, Lyads/v40;-><init>(Ljava/util/ArrayList;)V

    .line 121
    .line 122
    .line 123
    return-object p1
.end method
