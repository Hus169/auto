.class public final Lyads/nr1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/or1;


# direct methods
.method public constructor <init>(Lyads/or1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/nr1;->a:Lyads/or1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lyads/g80;

    .line 27
    .line 28
    iget-object v3, v2, Lyads/g80;->e:Ljava/util/List;

    .line 29
    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v3, v1}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object v6, v5

    .line 54
    check-cast v6, Ljava/lang/String;

    .line 55
    .line 56
    new-instance v5, Lyads/oq1;

    .line 57
    .line 58
    const/4 v12, 0x1

    .line 59
    new-array v7, v12, [C

    .line 60
    .line 61
    const/16 v8, 0x2e

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    aput-char v8, v7, v9

    .line 65
    .line 66
    const/4 v10, 0x6

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static/range {v6 .. v11}, Lkotlin/text/t;->Y0(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7}, Lkotlin/collections/v;->n(Ljava/util/List;)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    sub-int/2addr v8, v12

    .line 78
    invoke-static {v7, v8}, Lkotlin/collections/v;->p0(Ljava/util/List;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Ljava/lang/String;

    .line 83
    .line 84
    if-nez v7, :cond_0

    .line 85
    .line 86
    const-string v7, ""

    .line 87
    .line 88
    :cond_0
    invoke-direct {v5, v7, v6}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object v3, v2, Lyads/g80;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, v2, Lyads/g80;->a:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    sget-object v5, Lyads/hr1;->c:Lyads/gr1;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v5, Lyads/hr1;->d:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lyads/hr1;

    .line 113
    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    sget-object v2, Lyads/hr1;->x:Lyads/hr1;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    sget-object v2, Lyads/hr1;->x:Lyads/hr1;

    .line 120
    .line 121
    :cond_3
    :goto_2
    new-instance v5, Lyads/pq1;

    .line 122
    .line 123
    invoke-direct {v5, v3, v2, v4}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    iget-object p1, p0, Lyads/nr1;->a:Lyads/or1;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lyads/or1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1
.end method
