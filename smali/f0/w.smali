.class public final Lf0/w;
.super Ljava/lang/Object;
.source "BasicText.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u001a\'\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a=\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0014\u0010\r\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0018\u00010\nH\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\"\u001f\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\"\u001a\u0010#\u001a\u00020\u00128@X\u0081\u0004\u00a2\u0006\u000c\u0012\u0004\u0008!\u0010\"\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "",
        "text",
        "Ld2/t2;",
        "style",
        "Lg2/n$b;",
        "fontFamilyResolver",
        "Lml/l0;",
        "e",
        "(Ljava/lang/String;Ld2/t2;Lg2/n$b;Landroidx/compose/runtime/Composer;I)V",
        "Ld2/d;",
        "",
        "Ld2/d$d;",
        "Ld2/e0;",
        "placeholders",
        "d",
        "(Ld2/d;Ld2/t2;Lg2/n$b;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V",
        "",
        "textLength",
        "",
        "j",
        "(I)Z",
        "Li0/i2;",
        "Ljava/util/concurrent/Executor;",
        "a",
        "Li0/i2;",
        "getLocalBackgroundTextMeasurementExecutor",
        "()Li0/i2;",
        "LocalBackgroundTextMeasurementExecutor",
        "b",
        "Ljava/lang/Boolean;",
        "backingCoreCountSatisfactory",
        "i",
        "()Z",
        "getCoreCountSatisfactory$annotations",
        "()V",
        "coreCountSatisfactory",
        "foundation_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Li0/i2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/i2<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf0/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lf0/u;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Li0/b0;->j(Lbm/a;)Li0/i2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lf0/w;->a:Li0/i2;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Ld2/t2;Lp2/t;Ljava/lang/String;Lp2/d;Lg2/n$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lf0/w;->f(Ld2/t2;Lp2/t;Ljava/lang/String;Lp2/d;Lg2/n$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    invoke-static {}, Lf0/w;->h()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c(Ld2/t2;Lp2/t;Ljava/util/List;Ld2/d;Lp2/d;Lg2/n$b;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lf0/w;->g(Ld2/t2;Lp2/t;Ljava/util/List;Ld2/d;Lp2/d;Lg2/n$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d(Ld2/d;Ld2/t2;Lg2/n$b;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/d;",
            "Ld2/t2;",
            "Lg2/n$b;",
            "Ljava/util/List<",
            "Ld2/d$d<",
            "Ld2/e0;",
            ">;>;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.foundation.text.BackgroundTextMeasurement (BasicText.android.kt:102)"

    .line 9
    .line 10
    const v2, -0x26c3d475

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p5, v0, v1}, Landroidx/compose/runtime/d;->Y(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lf0/w;->a:Li0/i2;

    .line 17
    .line 18
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->G(Li0/x;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    if-eqz v0, :cond_9

    .line 25
    .line 26
    invoke-virtual {p0}, Ld2/d;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Lf0/w;->j(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_9

    .line 35
    .line 36
    const v1, -0x1eeadbd2

    .line 37
    .line 38
    .line 39
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->T(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/ui/platform/p1;->g()Li0/i2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->G(Li0/x;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v4, v1

    .line 51
    check-cast v4, Lp2/t;

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/ui/platform/p1;->c()Li0/i2;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->G(Li0/x;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v7, v1

    .line 62
    check-cast v7, Lp2/d;

    .line 63
    .line 64
    and-int/lit8 v1, p5, 0x70

    .line 65
    .line 66
    xor-int/lit8 v1, v1, 0x30

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x1

    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    if-le v1, v5, :cond_1

    .line 73
    .line 74
    :try_start_0
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->S(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    :cond_1
    and-int/lit8 v1, p5, 0x30

    .line 81
    .line 82
    if-ne v1, v5, :cond_3

    .line 83
    .line 84
    :cond_2
    move v1, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move v1, v2

    .line 87
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-interface {p4, v5}, Landroidx/compose/runtime/Composer;->c(I)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    or-int/2addr v1, v5

    .line 96
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    or-int/2addr v1, v5

    .line 101
    and-int/lit8 v5, p5, 0xe

    .line 102
    .line 103
    xor-int/lit8 v5, v5, 0x6

    .line 104
    .line 105
    const/4 v6, 0x4

    .line 106
    if-le v5, v6, :cond_4

    .line 107
    .line 108
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->S(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_5

    .line 113
    .line 114
    :cond_4
    and-int/lit8 p5, p5, 0x6

    .line 115
    .line 116
    if-ne p5, v6, :cond_6

    .line 117
    .line 118
    :cond_5
    move v2, v3

    .line 119
    :cond_6
    or-int p5, v1, v2

    .line 120
    .line 121
    invoke-interface {p4, v7}, Landroidx/compose/runtime/Composer;->S(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    or-int/2addr p5, v1

    .line 126
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    or-int/2addr p5, v1

    .line 131
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->z()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez p5, :cond_7

    .line 136
    .line 137
    sget-object p5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$a;

    .line 138
    .line 139
    invoke-virtual {p5}, Landroidx/compose/runtime/Composer$a;->a()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    if-ne v1, p5, :cond_8

    .line 144
    .line 145
    :cond_7
    new-instance v2, Lf0/t;

    .line 146
    .line 147
    move-object v6, p0

    .line 148
    move-object v3, p1

    .line 149
    move-object v8, p2

    .line 150
    move-object v5, p3

    .line 151
    invoke-direct/range {v2 .. v8}, Lf0/t;-><init>(Ld2/t2;Lp2/t;Ljava/util/List;Ld2/d;Lp2/d;Lg2/n$b;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v1, v2

    .line 158
    :cond_8
    check-cast v1, Ljava/lang/Runnable;

    .line 159
    .line 160
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    :catch_0
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->N()V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_9
    const p0, -0x1edd1e69

    .line 168
    .line 169
    .line 170
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->T(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->N()V

    .line 174
    .line 175
    .line 176
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_a

    .line 181
    .line 182
    invoke-static {}, Landroidx/compose/runtime/d;->X()V

    .line 183
    .line 184
    .line 185
    :cond_a
    return-void
.end method

.method public static final e(Ljava/lang/String;Ld2/t2;Lg2/n$b;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.foundation.text.BackgroundTextMeasurement (BasicText.android.kt:68)"

    .line 9
    .line 10
    const v2, 0x5ebbe35b

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p4, v0, v1}, Landroidx/compose/runtime/d;->Y(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lf0/w;->a:Li0/i2;

    .line 17
    .line 18
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->G(Li0/x;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    if-eqz v0, :cond_9

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Lf0/w;->j(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_9

    .line 35
    .line 36
    const v1, 0x4ac3871f    # 6407055.5f

    .line 37
    .line 38
    .line 39
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->T(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/ui/platform/p1;->g()Li0/i2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->G(Li0/x;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v4, v1

    .line 51
    check-cast v4, Lp2/t;

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/ui/platform/p1;->c()Li0/i2;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->G(Li0/x;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Lp2/d;

    .line 63
    .line 64
    and-int/lit8 v1, p4, 0x70

    .line 65
    .line 66
    xor-int/lit8 v1, v1, 0x30

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x1

    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    if-le v1, v5, :cond_1

    .line 73
    .line 74
    :try_start_0
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->S(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    :cond_1
    and-int/lit8 v1, p4, 0x30

    .line 81
    .line 82
    if-ne v1, v5, :cond_3

    .line 83
    .line 84
    :cond_2
    move v1, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move v1, v2

    .line 87
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->c(I)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    or-int/2addr v1, v5

    .line 96
    and-int/lit8 v5, p4, 0xe

    .line 97
    .line 98
    xor-int/lit8 v5, v5, 0x6

    .line 99
    .line 100
    const/4 v7, 0x4

    .line 101
    if-le v5, v7, :cond_4

    .line 102
    .line 103
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->S(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_5

    .line 108
    .line 109
    :cond_4
    and-int/lit8 p4, p4, 0x6

    .line 110
    .line 111
    if-ne p4, v7, :cond_6

    .line 112
    .line 113
    :cond_5
    move v2, v3

    .line 114
    :cond_6
    or-int p4, v1, v2

    .line 115
    .line 116
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->S(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    or-int/2addr p4, v1

    .line 121
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    or-int/2addr p4, v1

    .line 126
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->z()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-nez p4, :cond_7

    .line 131
    .line 132
    sget-object p4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$a;

    .line 133
    .line 134
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$a;->a()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    if-ne v1, p4, :cond_8

    .line 139
    .line 140
    :cond_7
    new-instance v2, Lf0/v;

    .line 141
    .line 142
    move-object v5, p0

    .line 143
    move-object v3, p1

    .line 144
    move-object v7, p2

    .line 145
    invoke-direct/range {v2 .. v7}, Lf0/v;-><init>(Ld2/t2;Lp2/t;Ljava/lang/String;Lp2/d;Lg2/n$b;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v1, v2

    .line 152
    :cond_8
    check-cast v1, Ljava/lang/Runnable;

    .line 153
    .line 154
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    :catch_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->N()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_9
    const p0, 0x4ad0c8a7    # 6841427.5f

    .line 162
    .line 163
    .line 164
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->T(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->N()V

    .line 168
    .line 169
    .line 170
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_a

    .line 175
    .line 176
    invoke-static {}, Landroidx/compose/runtime/d;->X()V

    .line 177
    .line 178
    .line 179
    :cond_a
    return-void
.end method

.method private static final f(Ld2/t2;Lp2/t;Ljava/lang/String;Lp2/d;Lg2/n$b;)V
    .locals 11

    .line 1
    const-string v0, "BackgroundTextMeasurement"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Ls0/l;->e:Ls0/l$a;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2, v2, v1, v2}, Ls0/l$a;->o(Ls0/l$a;Lbm/l;Lbm/l;ILjava/lang/Object;)Ls0/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    :try_start_1
    invoke-virtual {v1}, Ls0/l;->l()Ls0/l;

    .line 15
    .line 16
    .line 17
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    invoke-static {p0, p1}, Ld2/u2;->c(Ld2/t2;Lp2/t;)Ld2/t2;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/16 v9, 0x20

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v3, p2

    .line 31
    move-object v6, p3

    .line 32
    move-object v7, p4

    .line 33
    invoke-static/range {v3 .. v10}, Ld2/a0;->b(Ljava/lang/String;Ld2/t2;Ljava/util/List;Lp2/d;Lg2/n$b;Ljava/util/List;ILjava/lang/Object;)Ld2/z;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ld2/z;->a()F

    .line 38
    .line 39
    .line 40
    sget-object p0, Lml/l0;->a:Lml/l0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    .line 42
    :try_start_3
    invoke-virtual {v1, v2}, Ls0/l;->s(Ls0/l;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_4
    invoke-virtual {v1}, Ls0/d;->C()Ls0/n;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ls0/n;->a()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ls0/d;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    :try_start_5
    invoke-virtual {v1, v2}, Ls0/l;->s(Ls0/l;)V

    .line 65
    .line 66
    .line 67
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 68
    :goto_0
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 69
    :catchall_2
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    :try_start_7
    invoke-virtual {v1}, Ls0/d;->d()V

    .line 72
    .line 73
    .line 74
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 75
    :catchall_3
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method private static final g(Ld2/t2;Lp2/t;Ljava/util/List;Ld2/d;Lp2/d;Lg2/n$b;)V
    .locals 4

    .line 1
    const-string v0, "BackgroundTextMeasurement"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Ls0/l;->e:Ls0/l$a;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2, v2, v1, v2}, Ls0/l$a;->o(Ls0/l$a;Lbm/l;Lbm/l;ILjava/lang/Object;)Ls0/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    :try_start_1
    invoke-virtual {v1}, Ls0/l;->l()Ls0/l;

    .line 15
    .line 16
    .line 17
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    :try_start_2
    invoke-static {p0, p1}, Ld2/u2;->c(Ld2/t2;Lp2/t;)Ld2/t2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_0
    move-object p1, p0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    new-instance p0, Ld2/r;

    .line 34
    .line 35
    move-object v3, p2

    .line 36
    move-object p2, p1

    .line 37
    move-object p1, p3

    .line 38
    move-object p3, v3

    .line 39
    invoke-direct/range {p0 .. p5}, Ld2/r;-><init>(Ld2/d;Ld2/t2;Ljava/util/List;Lp2/d;Lg2/n$b;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ld2/r;->a()F

    .line 43
    .line 44
    .line 45
    sget-object p0, Lml/l0;->a:Lml/l0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    :try_start_3
    invoke-virtual {v1, v2}, Ls0/l;->s(Ls0/l;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_4
    invoke-virtual {v1}, Ls0/d;->C()Ls0/n;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ls0/n;->a()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ls0/d;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_2

    .line 67
    :goto_1
    :try_start_5
    invoke-virtual {v1, v2}, Ls0/l;->s(Ls0/l;)V

    .line 68
    .line 69
    .line 70
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 71
    :goto_2
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 72
    :catchall_2
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    :try_start_7
    invoke-virtual {v1}, Ls0/d;->d()V

    .line 75
    .line 76
    .line 77
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method private static final h()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public static final i()Z
    .locals 2

    .line 1
    sget-object v0, Lf0/w;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lf0/w;->b:Ljava/lang/Boolean;

    .line 24
    .line 25
    :cond_1
    sget-object v0, Lf0/w;->b:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public static final j(I)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-lt p0, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x3e8

    .line 12
    .line 13
    if-ge p0, v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lf0/w;->i()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
