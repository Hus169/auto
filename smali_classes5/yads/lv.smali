.class public final Lyads/lv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v9;

.field public final b:Lyads/d4;

.field public final c:Lyads/az1;

.field public final d:Lyads/io2;

.field public final e:Lyads/sx;

.field public final f:Lyads/we;


# direct methods
.method public constructor <init>(Lyads/v9;Lyads/d4;Lyads/az1;Lyads/io2;Lyads/sx;Lyads/we;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/lv;->a:Lyads/v9;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/lv;->b:Lyads/d4;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/lv;->c:Lyads/az1;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/lv;->d:Lyads/io2;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/lv;->e:Lyads/sx;

    .line 13
    .line 14
    iput-object p6, p0, Lyads/lv;->f:Lyads/we;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lyads/co2;Ljava/util/Map;)Lyads/eo2;
    .locals 5

    .line 1
    invoke-static {p2}, Lkotlin/jvm/internal/u0;->o(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, v1

    .line 10
    :goto_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_1
    sget-object v0, Lyads/bo2;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "undefined"

    .line 20
    .line 21
    const-string v3, "adapter"

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :goto_1
    iget-object v0, p0, Lyads/lv;->e:Lyads/sx;

    .line 33
    .line 34
    iget-object v3, p0, Lyads/lv;->a:Lyads/v9;

    .line 35
    .line 36
    iget-object v4, p0, Lyads/lv;->b:Lyads/d4;

    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Lyads/sx;->a(Lyads/v9;Lyads/d4;)Lyads/fo2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v3, v0, Lyads/fo2;->b:Lyads/c;

    .line 43
    .line 44
    iget-object v0, v0, Lyads/fo2;->a:Ljava/util/Map;

    .line 45
    .line 46
    invoke-static {p2, v0}, Lkotlin/collections/u0;->q(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Lkotlin/jvm/internal/u0;->o(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    move-object v1, p2

    .line 57
    :cond_3
    if-nez v1, :cond_4

    .line 58
    .line 59
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object p2, p0, Lyads/lv;->b:Lyads/d4;

    .line 65
    .line 66
    iget-object p2, p2, Lyads/d4;->d:Lyads/b03;

    .line 67
    .line 68
    iget-object p2, p2, Lyads/b03;->a:Lyads/a03;

    .line 69
    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    invoke-interface {p2}, Lyads/a03;->b()Lyads/zz2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lyads/zz2;->b:Ljava/lang/String;

    .line 77
    .line 78
    const-string v4, "size_type"

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-interface {p2}, Lyads/a03;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v2, "width"

    .line 98
    .line 99
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-interface {p2}, Lyads/a03;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string v0, "height"

    .line 111
    .line 112
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-object p2, p0, Lyads/lv;->c:Lyads/az1;

    .line 116
    .line 117
    if-eqz p2, :cond_9

    .line 118
    .line 119
    invoke-static {}, Lkotlin/collections/u0;->d()Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v2, p2, Lyads/az1;->a:Ljava/lang/String;

    .line 124
    .line 125
    const-string v4, "asset_name"

    .line 126
    .line 127
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v2, p2, Lyads/az1;->b:Ljava/lang/String;

    .line 131
    .line 132
    const-string v4, "action_type"

    .line 133
    .line 134
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object v2, p2, Lyads/az1;->c:Lyads/i22;

    .line 138
    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    invoke-virtual {v2}, Lyads/i22;->a()Lyads/fo2;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v2, v2, Lyads/fo2;->a:Ljava/util/Map;

    .line 146
    .line 147
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    iget-object p2, p2, Lyads/az1;->d:Lyads/yf0;

    .line 151
    .line 152
    iget-object p2, p2, Lyads/yf0;->a:Ljava/util/Map;

    .line 153
    .line 154
    if-eqz p2, :cond_8

    .line 155
    .line 156
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    invoke-static {v0}, Lkotlin/collections/u0;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    new-instance p2, Lyads/eo2;

    .line 167
    .line 168
    iget-object p1, p1, Lyads/co2;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v1}, Lkotlin/collections/u0;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p2, p1, v0, v3}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 175
    .line 176
    .line 177
    return-object p2
.end method
