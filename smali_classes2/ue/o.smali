.class public final Lue/o;
.super Ljava/lang/Object;
.source "TimeleftCalculator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lue/o;",
        "",
        "<init>",
        "()V",
        "Lcom/inscode/autoclicker/database/combine/a;",
        "combination",
        "Lcom/inscode/autoclicker/database/record/a;",
        "recording",
        "Lhe/b;",
        "actionSet",
        "",
        "combinationRepetition",
        "recordingRepetition",
        "",
        "a",
        "(Lcom/inscode/autoclicker/database/combine/a;Lcom/inscode/autoclicker/database/record/a;Lhe/b;II)J",
        "repetition",
        "b",
        "(Lcom/inscode/autoclicker/database/record/a;Lhe/b;I)J",
        "clickmate-auto-v7.1.4_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lue/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lue/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lue/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lue/o;->a:Lue/o;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/inscode/autoclicker/database/combine/a;Lcom/inscode/autoclicker/database/record/a;Lhe/b;II)J
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    const-string v4, "combination"

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-static {v5, v4}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "recording"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "actionSet"

    .line 22
    .line 23
    invoke-static {v1, v4}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v4, p0

    .line 27
    .line 28
    invoke-virtual {v4, v0, v1, v3}, Lue/o;->b(Lcom/inscode/autoclicker/database/record/a;Lhe/b;I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v17

    .line 32
    invoke-virtual {v5}, Lcom/inscode/autoclicker/database/combine/a;->e()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/inscode/autoclicker/database/combine/a;->e()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sget-object v6, Lrr/a;->a:Lrr/a$b;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/record/a;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/record/a;->g()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/record/a;->f()D

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v12, "Currenty playing: "

    .line 74
    .line 75
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v7, " "

    .line 82
    .line 83
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v7, " ------- Index of next recording: "

    .line 96
    .line 97
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v7, " recordingRepetition: "

    .line 104
    .line 105
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v3, " combinationRepetition: "

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v3, 0x0

    .line 124
    new-array v3, v3, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v6, v0, v3}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/inscode/autoclicker/database/combine/a;->e()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v5}, Lcom/inscode/autoclicker/database/combine/a;->e()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-interface {v0, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const/16 v15, 0x1d

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    const-wide/16 v8, 0x0

    .line 151
    .line 152
    const-wide/16 v10, 0x0

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const-wide/16 v13, 0x1

    .line 156
    .line 157
    invoke-static/range {v5 .. v16}, Lcom/inscode/autoclicker/database/combine/a;->b(Lcom/inscode/autoclicker/database/combine/a;Ljava/lang/String;Ljava/util/List;JJIJILjava/lang/Object;)Lcom/inscode/autoclicker/database/combine/a;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/16 v15, 0x1f

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-static/range {v5 .. v16}, Lcom/inscode/autoclicker/database/combine/a;->b(Lcom/inscode/autoclicker/database/combine/a;Ljava/lang/String;Ljava/util/List;JJIJILjava/lang/Object;)Lcom/inscode/autoclicker/database/combine/a;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/combine/a;->c()J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    const-wide/16 v7, 0x1

    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Lcom/inscode/autoclicker/database/combine/a;->f()J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v7

    .line 182
    int-to-long v2, v2

    .line 183
    sub-long/2addr v7, v2

    .line 184
    const-wide/16 v2, 0x0

    .line 185
    .line 186
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    invoke-virtual {v1}, Lcom/inscode/autoclicker/database/combine/a;->c()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    mul-long/2addr v2, v0

    .line 195
    add-long/2addr v5, v2

    .line 196
    add-long v17, v17, v5

    .line 197
    .line 198
    return-wide v17
.end method

.method public final b(Lcom/inscode/autoclicker/database/record/a;Lhe/b;I)J
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "recording"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "actionSet"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lrr/a;->a:Lrr/a$b;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v5, "Calculating time left of recording - repetition: "

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    new-array v5, v5, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v2, v4, v5}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/inscode/autoclicker/database/record/a;->c()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v3}, Lcom/inscode/autoclicker/database/record/a;->c()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v3}, Lcom/inscode/autoclicker/database/record/a;->c()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v3}, Lcom/inscode/autoclicker/database/record/a;->c()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-interface {v2, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/16 v15, 0x5d

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    const-wide/16 v8, 0x0

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const-wide/16 v11, 0x1

    .line 89
    .line 90
    const-wide/16 v13, 0x0

    .line 91
    .line 92
    invoke-static/range {v3 .. v16}, Lcom/inscode/autoclicker/database/record/a;->b(Lcom/inscode/autoclicker/database/record/a;Ljava/lang/String;Ljava/util/List;JJIJDILjava/lang/Object;)Lcom/inscode/autoclicker/database/record/a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/16 v15, 0x5f

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-static/range {v3 .. v16}, Lcom/inscode/autoclicker/database/record/a;->b(Lcom/inscode/autoclicker/database/record/a;Ljava/lang/String;Ljava/util/List;JJIJDILjava/lang/Object;)Lcom/inscode/autoclicker/database/record/a;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/record/a;->d()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    const-wide/16 v5, 0x1

    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/inscode/autoclicker/database/record/a;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    int-to-long v0, v1

    .line 118
    sub-long/2addr v5, v0

    .line 119
    const-wide/16 v0, 0x0

    .line 120
    .line 121
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-virtual {v2}, Lcom/inscode/autoclicker/database/record/a;->d()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    mul-long/2addr v0, v5

    .line 130
    add-long/2addr v3, v0

    .line 131
    return-wide v3
.end method
