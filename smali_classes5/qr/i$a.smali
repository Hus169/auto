.class public final Lqr/i$a;
.super Ljava/lang/Object;
.source "Grouping.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqr/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\n\u001a\u0004\u0018\u00010\u00052\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ-\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JA\u0010\u001f\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u00082\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"R\u0014\u0010$\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"\u00a8\u0006%"
    }
    d2 = {
        "Lqr/i$a;",
        "",
        "<init>",
        "()V",
        "Ljava/util/ArrayList;",
        "Lqr/o;",
        "Lkotlin/collections/ArrayList;",
        "horizontalDependencyLists",
        "",
        "groupId",
        "b",
        "(Ljava/util/ArrayList;I)Lqr/o;",
        "Lpr/e$b;",
        "layoutHorizontal",
        "layoutVertical",
        "widgetHorizontal",
        "widgetVertical",
        "",
        "d",
        "(Lpr/e$b;Lpr/e$b;Lpr/e$b;Lpr/e$b;)Z",
        "Lpr/f;",
        "layout",
        "Lqr/b$c;",
        "measurer",
        "c",
        "(Lpr/f;Lqr/b$c;)Z",
        "Lpr/e;",
        "constraintWidget",
        "orientation",
        "list",
        "group",
        "a",
        "(Lpr/e;ILjava/util/ArrayList;Lqr/o;)Lqr/o;",
        "DEBUG",
        "Z",
        "DEBUG_GROUPING",
        "FORCE_USE",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqr/i$a;-><init>()V

    return-void
.end method

.method private final b(Ljava/util/ArrayList;I)Lqr/o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lqr/o;",
            ">;I)",
            "Lqr/o;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "get(...)"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v2, Lqr/o;

    .line 18
    .line 19
    invoke-virtual {v2}, Lqr/o;->c()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ne p2, v3, :cond_0

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method


# virtual methods
.method public final a(Lpr/e;ILjava/util/ArrayList;Lqr/o;)Lqr/o;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpr/e;",
            "I",
            "Ljava/util/ArrayList<",
            "Lqr/o;",
            ">;",
            "Lqr/o;",
            ")",
            "Lqr/o;"
        }
    .end annotation

    .line 1
    const-string v0, "constraintWidget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "list"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lpr/e;->B()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lpr/e;->z0()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    const-string v1, "get(...)"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, -0x1

    .line 26
    if-eq v0, v3, :cond_4

    .line 27
    .line 28
    if-eqz p4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p4}, Lqr/o;->c()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eq v0, v4, :cond_4

    .line 35
    .line 36
    :cond_1
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    move v5, v2

    .line 41
    :goto_1
    if-ge v5, v4, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v6, Lqr/o;

    .line 51
    .line 52
    invoke-virtual {v6}, Lqr/o;->c()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-ne v7, v0, :cond_3

    .line 57
    .line 58
    if-eqz p4, :cond_2

    .line 59
    .line 60
    invoke-virtual {p4, p2, v6}, Lqr/o;->g(ILqr/o;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object p4, v6

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    if-eq v0, v3, :cond_5

    .line 72
    .line 73
    return-object p4

    .line 74
    :cond_5
    :goto_2
    if-nez p4, :cond_9

    .line 75
    .line 76
    instance-of v0, p1, Lpr/j;

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    move-object v0, p1

    .line 81
    check-cast v0, Lpr/j;

    .line 82
    .line 83
    invoke-virtual {v0, p2}, Lpr/j;->c2(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eq v0, v3, :cond_7

    .line 88
    .line 89
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    move v4, v2

    .line 94
    :goto_3
    if-ge v4, v3, :cond_7

    .line 95
    .line 96
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v5, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v5, Lqr/o;

    .line 104
    .line 105
    invoke-virtual {v5}, Lqr/o;->c()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-ne v6, v0, :cond_6

    .line 110
    .line 111
    move-object p4, v5

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    :goto_4
    if-nez p4, :cond_8

    .line 117
    .line 118
    new-instance p4, Lqr/o;

    .line 119
    .line 120
    invoke-direct {p4, p2}, Lqr/o;-><init>(I)V

    .line 121
    .line 122
    .line 123
    :cond_8
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_9
    invoke-virtual {p4, p1}, Lqr/o;->a(Lpr/e;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_d

    .line 131
    .line 132
    instance-of v0, p1, Lpr/h;

    .line 133
    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    move-object v0, p1

    .line 137
    check-cast v0, Lpr/h;

    .line 138
    .line 139
    invoke-virtual {v0}, Lpr/h;->a2()Lpr/d;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0}, Lpr/h;->b2()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_a

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    :cond_a
    invoke-virtual {v1, v2, p3, p4}, Lpr/d;->c(ILjava/util/ArrayList;Lqr/o;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    if-nez p2, :cond_c

    .line 154
    .line 155
    invoke-virtual {p4}, Lqr/o;->c()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {p1, v0}, Lpr/e;->s1(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lpr/e;->L()Lpr/d;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, p2, p3, p4}, Lpr/d;->c(ILjava/util/ArrayList;Lqr/o;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lpr/e;->b0()Lpr/d;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, p2, p3, p4}, Lpr/d;->c(ILjava/util/ArrayList;Lqr/o;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_c
    invoke-virtual {p4}, Lqr/o;->c()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {p1, v0}, Lpr/e;->Q1(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lpr/e;->c0()Lpr/d;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, p2, p3, p4}, Lpr/d;->c(ILjava/util/ArrayList;Lqr/o;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lpr/e;->F()Lpr/d;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, p2, p3, p4}, Lpr/d;->c(ILjava/util/ArrayList;Lqr/o;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lpr/e;->G()Lpr/d;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, p2, p3, p4}, Lpr/d;->c(ILjava/util/ArrayList;Lqr/o;)V

    .line 203
    .line 204
    .line 205
    :goto_5
    invoke-virtual {p1}, Lpr/e;->H()Lpr/d;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1, p2, p3, p4}, Lpr/d;->c(ILjava/util/ArrayList;Lqr/o;)V

    .line 210
    .line 211
    .line 212
    :cond_d
    return-object p4
.end method

.method public final c(Lpr/f;Lqr/b$c;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "layout"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lpr/m;->c2()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    const-string v6, "get(...)"

    .line 21
    .line 22
    if-ge v5, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-static {v7, v6}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v7, Lpr/e;

    .line 32
    .line 33
    invoke-virtual {v1}, Lpr/e;->A()Lpr/e$b;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v1}, Lpr/e;->y0()Lpr/e$b;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v7}, Lpr/e;->A()Lpr/e$b;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v7}, Lpr/e;->y0()Lpr/e$b;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v0, v6, v8, v9, v10}, Lqr/i$a;->d(Lpr/e$b;Lpr/e$b;Lpr/e$b;Lpr/e$b;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_0

    .line 54
    .line 55
    return v4

    .line 56
    :cond_0
    instance-of v6, v7, Lpr/g;

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    return v4

    .line 61
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v1}, Lpr/f;->z2()Lgr/e;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lpr/f;->z2()Lgr/e;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Lgr/e;->h()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    const-wide/16 v9, 0x1

    .line 82
    .line 83
    add-long/2addr v7, v9

    .line 84
    invoke-virtual {v5, v7, v8}, Lgr/e;->K(J)V

    .line 85
    .line 86
    .line 87
    :cond_3
    move v7, v4

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    :goto_1
    if-ge v7, v3, :cond_15

    .line 95
    .line 96
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    invoke-static {v15, v6}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v18, v15

    .line 104
    .line 105
    check-cast v18, Lpr/e;

    .line 106
    .line 107
    invoke-virtual {v1}, Lpr/e;->A()Lpr/e$b;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-virtual {v1}, Lpr/e;->y0()Lpr/e$b;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual/range {v18 .. v18}, Lpr/e;->A()Lpr/e$b;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual/range {v18 .. v18}, Lpr/e;->y0()Lpr/e$b;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-virtual {v0, v15, v4, v5, v14}, Lqr/i$a;->d(Lpr/e$b;Lpr/e$b;Lpr/e$b;Lpr/e$b;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    sget-object v16, Lpr/f;->i1:Lpr/f$a;

    .line 130
    .line 131
    invoke-virtual {v1}, Lpr/f;->y2()Lqr/b$b;

    .line 132
    .line 133
    .line 134
    move-result-object v20

    .line 135
    sget-object v4, Lqr/b$b;->k:Lqr/b$b$a;

    .line 136
    .line 137
    invoke-virtual {v4}, Lqr/b$b$a;->a()I

    .line 138
    .line 139
    .line 140
    move-result v21

    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    move-object/from16 v19, p2

    .line 144
    .line 145
    invoke-virtual/range {v16 .. v21}, Lpr/f$a;->a(ILpr/e;Lqr/b$c;Lqr/b$b;I)Z

    .line 146
    .line 147
    .line 148
    :cond_4
    move-object/from16 v15, v18

    .line 149
    .line 150
    instance-of v4, v15, Lpr/h;

    .line 151
    .line 152
    if-eqz v4, :cond_8

    .line 153
    .line 154
    move-object v5, v15

    .line 155
    check-cast v5, Lpr/h;

    .line 156
    .line 157
    invoke-virtual {v5}, Lpr/h;->b2()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-nez v14, :cond_6

    .line 162
    .line 163
    if-nez v10, :cond_5

    .line 164
    .line 165
    new-instance v10, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_6
    invoke-virtual {v5}, Lpr/h;->b2()I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    move/from16 v16, v4

    .line 178
    .line 179
    const/4 v4, 0x1

    .line 180
    if-ne v14, v4, :cond_9

    .line 181
    .line 182
    if-nez v8, :cond_7

    .line 183
    .line 184
    new-instance v8, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    :cond_7
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    move/from16 v16, v4

    .line 194
    .line 195
    :cond_9
    :goto_2
    instance-of v4, v15, Lpr/j;

    .line 196
    .line 197
    if-eqz v4, :cond_10

    .line 198
    .line 199
    instance-of v4, v15, Lpr/a;

    .line 200
    .line 201
    if-eqz v4, :cond_d

    .line 202
    .line 203
    move-object v4, v15

    .line 204
    check-cast v4, Lpr/a;

    .line 205
    .line 206
    invoke-virtual {v4}, Lpr/a;->j2()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_b

    .line 211
    .line 212
    if-nez v9, :cond_a

    .line 213
    .line 214
    new-instance v9, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    :cond_a
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_b
    invoke-virtual {v4}, Lpr/a;->j2()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    const/4 v14, 0x1

    .line 227
    if-ne v5, v14, :cond_10

    .line 228
    .line 229
    if-nez v11, :cond_c

    .line 230
    .line 231
    new-instance v11, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    :cond_c
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_d
    if-nez v9, :cond_e

    .line 241
    .line 242
    new-instance v9, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    :cond_e
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    if-nez v11, :cond_f

    .line 251
    .line 252
    new-instance v11, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    :cond_f
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_10
    :goto_3
    invoke-virtual {v15}, Lpr/e;->L()Lpr/d;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4}, Lpr/d;->i()Lpr/d;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    if-nez v4, :cond_12

    .line 269
    .line 270
    invoke-virtual {v15}, Lpr/e;->b0()Lpr/d;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v4}, Lpr/d;->i()Lpr/d;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-nez v4, :cond_12

    .line 279
    .line 280
    if-nez v16, :cond_12

    .line 281
    .line 282
    instance-of v4, v15, Lpr/a;

    .line 283
    .line 284
    if-nez v4, :cond_12

    .line 285
    .line 286
    if-nez v12, :cond_11

    .line 287
    .line 288
    new-instance v12, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    :cond_11
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_12
    invoke-virtual {v15}, Lpr/e;->c0()Lpr/d;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v4}, Lpr/d;->i()Lpr/d;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-nez v4, :cond_14

    .line 305
    .line 306
    invoke-virtual {v15}, Lpr/e;->G()Lpr/d;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v4}, Lpr/d;->i()Lpr/d;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-nez v4, :cond_14

    .line 315
    .line 316
    invoke-virtual {v15}, Lpr/e;->F()Lpr/d;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v4}, Lpr/d;->i()Lpr/d;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-nez v4, :cond_14

    .line 325
    .line 326
    if-nez v16, :cond_14

    .line 327
    .line 328
    instance-of v4, v15, Lpr/a;

    .line 329
    .line 330
    if-nez v4, :cond_14

    .line 331
    .line 332
    if-nez v13, :cond_13

    .line 333
    .line 334
    new-instance v13, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    :cond_13
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string v5, "next(...)"

    .line 353
    .line 354
    const-string v7, "iterator(...)"

    .line 355
    .line 356
    if-eqz v8, :cond_16

    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {v8, v7}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    if-eqz v14, :cond_16

    .line 370
    .line 371
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    invoke-static {v14, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    check-cast v14, Lpr/h;

    .line 379
    .line 380
    move-object/from16 p2, v8

    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    invoke-virtual {v0, v14, v8, v4, v15}, Lqr/i$a;->a(Lpr/e;ILjava/util/ArrayList;Lqr/o;)Lqr/o;

    .line 385
    .line 386
    .line 387
    move-object/from16 v8, p2

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_16
    if-eqz v9, :cond_17

    .line 391
    .line 392
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-static {v8, v7}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-eqz v9, :cond_17

    .line 404
    .line 405
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-static {v9, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    check-cast v9, Lpr/j;

    .line 413
    .line 414
    move-object/from16 p2, v8

    .line 415
    .line 416
    const/4 v14, 0x0

    .line 417
    const/4 v15, 0x0

    .line 418
    invoke-virtual {v0, v9, v14, v4, v15}, Lqr/i$a;->a(Lpr/e;ILjava/util/ArrayList;Lqr/o;)Lqr/o;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-virtual {v9, v4, v14, v8}, Lpr/j;->b2(Ljava/util/ArrayList;ILqr/o;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v8}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8, v4}, Lqr/o;->b(Ljava/util/ArrayList;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v8, p2

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_17
    sget-object v8, Lpr/d$b;->LEFT:Lpr/d$b;

    .line 435
    .line 436
    invoke-virtual {v1, v8}, Lpr/e;->l(Lpr/d$b;)Lpr/d;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-static {v8}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8}, Lpr/d;->d()Ljava/util/HashSet;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    if-eqz v9, :cond_18

    .line 448
    .line 449
    invoke-virtual {v8}, Lpr/d;->d()Ljava/util/HashSet;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-static {v8}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-static {v8, v7}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    if-eqz v9, :cond_18

    .line 468
    .line 469
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-static {v9, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    check-cast v9, Lpr/d;

    .line 477
    .line 478
    invoke-virtual {v9}, Lpr/d;->g()Lpr/e;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    const/4 v14, 0x0

    .line 483
    const/4 v15, 0x0

    .line 484
    invoke-virtual {v0, v9, v14, v4, v15}, Lqr/i$a;->a(Lpr/e;ILjava/util/ArrayList;Lqr/o;)Lqr/o;

    .line 485
    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_18
    sget-object v8, Lpr/d$b;->RIGHT:Lpr/d$b;

    .line 489
    .line 490
    invoke-virtual {v1, v8}, Lpr/e;->l(Lpr/d$b;)Lpr/d;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-static {v8}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v8}, Lpr/d;->d()Ljava/util/HashSet;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    if-eqz v9, :cond_19

    .line 502
    .line 503
    invoke-virtual {v8}, Lpr/d;->d()Ljava/util/HashSet;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-static {v8}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    invoke-static {v8, v7}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    if-eqz v9, :cond_19

    .line 522
    .line 523
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-static {v9, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    check-cast v9, Lpr/d;

    .line 531
    .line 532
    invoke-virtual {v9}, Lpr/d;->g()Lpr/e;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    const/4 v14, 0x0

    .line 537
    const/4 v15, 0x0

    .line 538
    invoke-virtual {v0, v9, v14, v4, v15}, Lqr/i$a;->a(Lpr/e;ILjava/util/ArrayList;Lqr/o;)Lqr/o;

    .line 539
    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_19
    sget-object v8, Lpr/d$b;->CENTER:Lpr/d$b;

    .line 543
    .line 544
    invoke-virtual {v1, v8}, Lpr/e;->l(Lpr/d$b;)Lpr/d;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    invoke-static {v8}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v8}, Lpr/d;->d()Ljava/util/HashSet;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    if-eqz v9, :cond_1a

    .line 556
    .line 557
    invoke-virtual {v8}, Lpr/d;->d()Ljava/util/HashSet;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    invoke-static {v8}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    invoke-static {v8, v7}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    if-eqz v9, :cond_1a

    .line 576
    .line 577
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    invoke-static {v9, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    check-cast v9, Lpr/d;

    .line 585
    .line 586
    invoke-virtual {v9}, Lpr/d;->g()Lpr/e;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    const/4 v14, 0x0

    .line 591
    const/4 v15, 0x0

    .line 592
    invoke-virtual {v0, v9, v14, v4, v15}, Lqr/i$a;->a(Lpr/e;ILjava/util/ArrayList;Lqr/o;)Lqr/o;

    .line 593
    .line 594
    .line 595
    goto :goto_8

    .line 596
    :cond_1a
    if-eqz v12, :cond_1b

    .line 597
    .line 598
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    invoke-static {v8, v7}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    if-eqz v9, :cond_1b

    .line 610
    .line 611
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    invoke-static {v9, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    check-cast v9, Lpr/e;

    .line 619
    .line 620
    const/4 v14, 0x0

    .line 621
    const/4 v15, 0x0

    .line 622
    invoke-virtual {v0, v9, v14, v4, v15}, Lqr/i$a;->a(Lpr/e;ILjava/util/ArrayList;Lqr/o;)Lqr/o;

    .line 623
    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_1b
    if-eqz v10, :cond_1c

    .line 627
    .line 628
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    invoke-static {v8, v7}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    if-eqz v9, :cond_1c

    .line 640
    .line 641
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    check-cast v9, Lpr/h;

    .line 646
    .line 647
    invoke-static {v9}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    const/4 v14, 0x1

    .line 651
    const/4 v15, 0x0

    .line 652
    invoke-virtual {v0, v9, v14, v4, v15}, Lqr/i$a;->a(Lpr/e;ILjava/util/ArrayList;Lqr/o;)Lqr/o;

    .line 653
    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_1c
    if-eqz v11, :cond_1d

    .line 657
    .line 658
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    invoke-static {v8, v7}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    if-eqz v9, :cond_1d

    .line 670
    .line 671
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    invoke-static {v9, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    check-cast v9, Lpr/j;

    .line 679
    .line 680
    const/4 v14, 0x1

    .line 681
    const/4 v15, 0x0

    .line 682
    invoke-virtual {v0, v9, v14, v4, v15}, Lqr/i$a;->a(Lpr/e;ILjava/util/ArrayList;Lqr/o;)Lqr/o;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    invoke-virtual {v9, v4, v14, v10}, Lpr/j;->b2(Ljava/util/ArrayList;ILqr/o;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v10}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v10, v4}, Lqr/o;->b(Ljava/util/ArrayList;)V

    .line 693
    .line 694
    .line 695
    goto :goto_b

    .line 696
    :cond_1d
    sget-object v8, Lpr/d$b;->TOP:Lpr/d$b;

    .line 697
    .line 698
    invoke-virtual {v1, v8}, Lpr/e;->l(Lpr/d$b;)Lpr/d;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    invoke-static {v8}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v8}, Lpr/d;->d()Ljava/util/HashSet;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    if-eqz v9, :cond_1e

    .line 710
    .line 711
    invoke-virtual {v8}, Lpr/d;->d()Ljava/util/HashSet;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    invoke-static {v8}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    invoke-static {v8, v7}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v9

    .line 729
    if-eqz v9, :cond_1e

    .line 730
    .line 731
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    invoke-static {v9, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    check-cast v9, Lpr/d;

    .line 739
    .line 740
    invoke-virtual {v9}, Lpr/d;->g()Lpr/e;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    const/4 v14, 0x1

    .line 745
    const/4 v15, 0x0

    .line 746
    invoke-virtual {v0, v9, v14, v4, v15}, Lqr/i$a;->a(Lpr/e;ILjava/util/ArrayList;Lqr/o;)Lqr/o;

    .line 747
    .line 748
    .line 749
    goto :goto_c

    .line 750
    :cond_1e
    sget-object v8, Lpr/d$b;->BASELINE:Lpr/d$b;

    .line 751
    .line 752
    invoke-virtual {v1, v8}, Lpr/e;->l(Lpr/d$b;)Lpr/d;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    invoke-static {v8}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v8}, Lpr/d;->d()Ljava/util/HashSet;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    if-eqz v9, :cond_1f

    .line 764
    .line 765
    invoke-virtual {v8}, Lpr/d;->d()Ljava/util/HashSet;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    invoke-static {v8}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    invoke-static {v8, v7}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 780
    .line 781
    .line 782
    move-result v9

    .line 783
    if-eqz v9, :cond_1f

    .line 784
    .line 785
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    invoke-static {v9, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    check-cast v9, Lpr/d;

    .line 793
    .line 794
    invoke-virtual {v9}, Lpr/d;->g()Lpr/e;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    const/4 v14, 0x1

    .line 799
    const/4 v15, 0x0

    .line 800
    invoke-virtual {v0, v9, v14, v4, v15}, Lqr/i$a;->a(Lpr/e;ILjava/util/ArrayList;Lqr/o;)Lqr/o;

    .line 801
    .line 802
    .line 803
    goto :goto_d

    .line 804
    :cond_1f
    sget-object v8, Lpr/d$b;->BOTTOM:Lpr/d$b;

    .line 805
    .line 806
    invoke-virtual {v1, v8}, Lpr/e;->l(Lpr/d$b;)Lpr/d;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    invoke-static {v8}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v8}, Lpr/d;->d()Ljava/util/HashSet;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    if-eqz v9, :cond_20

    .line 818
    .line 819
    invoke-virtual {v8}, Lpr/d;->d()Ljava/util/HashSet;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    invoke-static {v8}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    invoke-static {v8, v7}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v9

    .line 837
    if-eqz v9, :cond_20

    .line 838
    .line 839
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v9

    .line 843
    invoke-static {v9, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    check-cast v9, Lpr/d;

    .line 847
    .line 848
    invoke-virtual {v9}, Lpr/d;->g()Lpr/e;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    const/4 v14, 0x1

    .line 853
    const/4 v15, 0x0

    .line 854
    invoke-virtual {v0, v9, v14, v4, v15}, Lqr/i$a;->a(Lpr/e;ILjava/util/ArrayList;Lqr/o;)Lqr/o;

    .line 855
    .line 856
    .line 857
    goto :goto_e

    .line 858
    :cond_20
    sget-object v8, Lpr/d$b;->CENTER:Lpr/d$b;

    .line 859
    .line 860
    invoke-virtual {v1, v8}, Lpr/e;->l(Lpr/d$b;)Lpr/d;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    invoke-static {v8}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v8}, Lpr/d;->d()Ljava/util/HashSet;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    if-eqz v9, :cond_21

    .line 872
    .line 873
    invoke-virtual {v8}, Lpr/d;->d()Ljava/util/HashSet;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    invoke-static {v8}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    invoke-static {v8, v7}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    if-eqz v9, :cond_21

    .line 892
    .line 893
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v9

    .line 897
    invoke-static {v9, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    check-cast v9, Lpr/d;

    .line 901
    .line 902
    invoke-virtual {v9}, Lpr/d;->g()Lpr/e;

    .line 903
    .line 904
    .line 905
    move-result-object v9

    .line 906
    const/4 v14, 0x1

    .line 907
    const/4 v15, 0x0

    .line 908
    invoke-virtual {v0, v9, v14, v4, v15}, Lqr/i$a;->a(Lpr/e;ILjava/util/ArrayList;Lqr/o;)Lqr/o;

    .line 909
    .line 910
    .line 911
    goto :goto_f

    .line 912
    :cond_21
    if-eqz v13, :cond_22

    .line 913
    .line 914
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 915
    .line 916
    .line 917
    move-result-object v8

    .line 918
    invoke-static {v8, v7}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 922
    .line 923
    .line 924
    move-result v9

    .line 925
    if-eqz v9, :cond_22

    .line 926
    .line 927
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    invoke-static {v9, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    check-cast v9, Lpr/e;

    .line 935
    .line 936
    const/4 v14, 0x1

    .line 937
    const/4 v15, 0x0

    .line 938
    invoke-virtual {v0, v9, v14, v4, v15}, Lqr/i$a;->a(Lpr/e;ILjava/util/ArrayList;Lqr/o;)Lqr/o;

    .line 939
    .line 940
    .line 941
    goto :goto_10

    .line 942
    :cond_22
    const/4 v15, 0x0

    .line 943
    const/4 v5, 0x0

    .line 944
    :goto_11
    if-ge v5, v3, :cond_24

    .line 945
    .line 946
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v8

    .line 950
    invoke-static {v8, v6}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    check-cast v8, Lpr/e;

    .line 954
    .line 955
    invoke-virtual {v8}, Lpr/e;->V0()Z

    .line 956
    .line 957
    .line 958
    move-result v9

    .line 959
    if-eqz v9, :cond_23

    .line 960
    .line 961
    invoke-virtual {v8}, Lpr/e;->B()I

    .line 962
    .line 963
    .line 964
    move-result v9

    .line 965
    invoke-direct {v0, v4, v9}, Lqr/i$a;->b(Ljava/util/ArrayList;I)Lqr/o;

    .line 966
    .line 967
    .line 968
    move-result-object v9

    .line 969
    invoke-virtual {v8}, Lpr/e;->z0()I

    .line 970
    .line 971
    .line 972
    move-result v8

    .line 973
    invoke-direct {v0, v4, v8}, Lqr/i$a;->b(Ljava/util/ArrayList;I)Lqr/o;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    if-eqz v9, :cond_23

    .line 978
    .line 979
    if-eqz v8, :cond_23

    .line 980
    .line 981
    const/4 v14, 0x0

    .line 982
    invoke-virtual {v9, v14, v8}, Lqr/o;->g(ILqr/o;)V

    .line 983
    .line 984
    .line 985
    const/4 v10, 0x2

    .line 986
    invoke-virtual {v8, v10}, Lqr/o;->i(I)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    :cond_23
    add-int/lit8 v5, v5, 0x1

    .line 993
    .line 994
    goto :goto_11

    .line 995
    :cond_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    const/4 v14, 0x1

    .line 1000
    if-gt v2, v14, :cond_25

    .line 1001
    .line 1002
    const/16 v22, 0x0

    .line 1003
    .line 1004
    return v22

    .line 1005
    :cond_25
    invoke-virtual {v1}, Lpr/e;->A()Lpr/e$b;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    sget-object v3, Lpr/e$b;->WRAP_CONTENT:Lpr/e$b;

    .line 1010
    .line 1011
    if-ne v2, v3, :cond_29

    .line 1012
    .line 1013
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    invoke-static {v2, v7}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    move-object v3, v15

    .line 1021
    const/4 v5, 0x0

    .line 1022
    :cond_26
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    if-eqz v6, :cond_28

    .line 1027
    .line 1028
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v6

    .line 1032
    check-cast v6, Lqr/o;

    .line 1033
    .line 1034
    invoke-static {v6}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v6}, Lqr/o;->d()I

    .line 1038
    .line 1039
    .line 1040
    move-result v8

    .line 1041
    const/4 v14, 0x1

    .line 1042
    if-ne v8, v14, :cond_27

    .line 1043
    .line 1044
    goto :goto_12

    .line 1045
    :cond_27
    const/4 v14, 0x0

    .line 1046
    invoke-virtual {v6, v14}, Lqr/o;->h(Z)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1}, Lpr/f;->G2()Lgr/d;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v8

    .line 1053
    invoke-virtual {v6, v8, v14}, Lqr/o;->f(Lgr/d;I)I

    .line 1054
    .line 1055
    .line 1056
    move-result v8

    .line 1057
    if-le v8, v5, :cond_26

    .line 1058
    .line 1059
    move-object v3, v6

    .line 1060
    move v5, v8

    .line 1061
    goto :goto_12

    .line 1062
    :cond_28
    if-eqz v3, :cond_29

    .line 1063
    .line 1064
    sget-object v2, Lpr/e$b;->FIXED:Lpr/e$b;

    .line 1065
    .line 1066
    invoke-virtual {v1, v2}, Lpr/e;->r1(Lpr/e$b;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v1, v5}, Lpr/e;->U1(I)V

    .line 1070
    .line 1071
    .line 1072
    const/4 v14, 0x1

    .line 1073
    invoke-virtual {v3, v14}, Lqr/o;->h(Z)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_13

    .line 1077
    :cond_29
    move-object v3, v15

    .line 1078
    :goto_13
    invoke-virtual {v1}, Lpr/e;->y0()Lpr/e$b;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    sget-object v5, Lpr/e$b;->WRAP_CONTENT:Lpr/e$b;

    .line 1083
    .line 1084
    if-ne v2, v5, :cond_2d

    .line 1085
    .line 1086
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-static {v2, v7}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    move-object v4, v15

    .line 1094
    const/4 v8, 0x0

    .line 1095
    :cond_2a
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    if-eqz v5, :cond_2c

    .line 1100
    .line 1101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v5

    .line 1105
    check-cast v5, Lqr/o;

    .line 1106
    .line 1107
    invoke-static {v5}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v5}, Lqr/o;->d()I

    .line 1111
    .line 1112
    .line 1113
    move-result v6

    .line 1114
    if-nez v6, :cond_2b

    .line 1115
    .line 1116
    goto :goto_14

    .line 1117
    :cond_2b
    const/4 v14, 0x0

    .line 1118
    invoke-virtual {v5, v14}, Lqr/o;->h(Z)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v1}, Lpr/f;->G2()Lgr/d;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    const/4 v14, 0x1

    .line 1126
    invoke-virtual {v5, v6, v14}, Lqr/o;->f(Lgr/d;I)I

    .line 1127
    .line 1128
    .line 1129
    move-result v6

    .line 1130
    if-le v6, v8, :cond_2a

    .line 1131
    .line 1132
    move-object v4, v5

    .line 1133
    move v8, v6

    .line 1134
    goto :goto_14

    .line 1135
    :cond_2c
    const/4 v14, 0x1

    .line 1136
    if-eqz v4, :cond_2e

    .line 1137
    .line 1138
    sget-object v2, Lpr/e$b;->FIXED:Lpr/e$b;

    .line 1139
    .line 1140
    invoke-virtual {v1, v2}, Lpr/e;->P1(Lpr/e$b;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1, v8}, Lpr/e;->m1(I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v4, v14}, Lqr/o;->h(Z)V

    .line 1147
    .line 1148
    .line 1149
    move-object v5, v4

    .line 1150
    goto :goto_15

    .line 1151
    :cond_2d
    const/4 v14, 0x1

    .line 1152
    :cond_2e
    move-object v5, v15

    .line 1153
    :goto_15
    if-nez v3, :cond_30

    .line 1154
    .line 1155
    if-eqz v5, :cond_2f

    .line 1156
    .line 1157
    goto :goto_16

    .line 1158
    :cond_2f
    const/16 v22, 0x0

    .line 1159
    .line 1160
    return v22

    .line 1161
    :cond_30
    :goto_16
    return v14
.end method

.method public final d(Lpr/e$b;Lpr/e$b;Lpr/e$b;Lpr/e$b;)Z
    .locals 5

    .line 1
    const-string v0, "layoutHorizontal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "layoutVertical"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "widgetHorizontal"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "widgetVertical"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lpr/e$b;->FIXED:Lpr/e$b;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eq p3, v0, :cond_1

    .line 26
    .line 27
    sget-object v3, Lpr/e$b;->WRAP_CONTENT:Lpr/e$b;

    .line 28
    .line 29
    if-eq p3, v3, :cond_1

    .line 30
    .line 31
    sget-object v4, Lpr/e$b;->MATCH_PARENT:Lpr/e$b;

    .line 32
    .line 33
    if-ne p3, v4, :cond_0

    .line 34
    .line 35
    if-eq p1, v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move p1, v1

    .line 41
    :goto_1
    if-eq p4, v0, :cond_3

    .line 42
    .line 43
    sget-object p3, Lpr/e$b;->WRAP_CONTENT:Lpr/e$b;

    .line 44
    .line 45
    if-eq p4, p3, :cond_3

    .line 46
    .line 47
    sget-object v0, Lpr/e$b;->MATCH_PARENT:Lpr/e$b;

    .line 48
    .line 49
    if-ne p4, v0, :cond_2

    .line 50
    .line 51
    if-eq p2, p3, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move p2, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    :goto_2
    move p2, v1

    .line 57
    :goto_3
    if-nez p1, :cond_5

    .line 58
    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    return v2

    .line 63
    :cond_5
    :goto_4
    return v1
.end method
