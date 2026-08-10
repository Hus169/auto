.class public final Lyads/w61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/serialization/json/b;

.field public final b:Lyads/jn;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/b;Lyads/jn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/w61;->a:Lkotlinx/serialization/json/b;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/w61;->b:Lyads/jn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/m80;)Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lyads/w61;->a:Lkotlinx/serialization/json/b;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/serialization/json/b;->d:Lkotlinx/serialization/json/b$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkotlinx/serialization/json/b;->a()Lqp/d;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lyads/m80;->Companion:Lyads/l80;

    .line 9
    .line 10
    invoke-virtual {v1}, Lyads/l80;->serializer()Lkp/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/b;->c(Lkp/r;Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lyads/w61;->b:Lyads/jn;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lyads/jn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string p1, ""

    .line 30
    .line 31
    :cond_0
    new-instance v0, Lhm/c;

    .line 32
    .line 33
    const/16 v1, 0x41

    .line 34
    .line 35
    const/16 v2, 0x5a

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lhm/c;-><init>(CC)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lhm/c;

    .line 41
    .line 42
    const/16 v2, 0x61

    .line 43
    .line 44
    const/16 v3, 0x7a

    .line 45
    .line 46
    invoke-direct {v1, v2, v3}, Lhm/c;-><init>(CC)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/collections/v;->E0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lhm/i;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-direct {v1, v2, v3}, Lhm/i;-><init>(II)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v2, 0xa

    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    move-object v2, v1

    .line 82
    check-cast v2, Lkotlin/collections/q0;

    .line 83
    .line 84
    invoke-virtual {v2}, Lkotlin/collections/q0;->nextInt()I

    .line 85
    .line 86
    .line 87
    sget-object v2, Lfm/c;->b:Lfm/c$a;

    .line 88
    .line 89
    invoke-static {v0, v2}, Lkotlin/collections/v;->I0(Ljava/util/Collection;Lfm/c;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Character;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/16 v11, 0x3e

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    const-string v5, ""

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-static/range {v4 .. v12}, Lkotlin/collections/v;->v0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lbm/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1
.end method
