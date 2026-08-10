.class public final Lb0/t0;
.super Ljava/lang/Object;
.source "LazySaveableStateHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a#\u0010\u0004\u001a\u00020\u00022\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lkotlin/Function1;",
        "Lr0/g;",
        "Lml/l0;",
        "content",
        "c",
        "(Lbm/q;Landroidx/compose/runtime/Composer;I)V",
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


# direct methods
.method public static synthetic a(Lr0/p;Lr0/g;)Lb0/q0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lb0/t0;->d(Lr0/p;Lr0/g;)Lb0/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lbm/q;ILandroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lb0/t0;->e(Lbm/q;ILandroidx/compose/runtime/Composer;I)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final c(Lbm/q;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/q<",
            "-",
            "Lr0/g;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lml/l0;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x2a4a252b

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v1, p2, 0x6

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int/2addr v1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, p2

    .line 25
    :goto_1
    and-int/lit8 v3, v1, 0x3

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v3, v2, :cond_2

    .line 30
    .line 31
    move v2, v5

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v2, v4

    .line 34
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 35
    .line 36
    invoke-interface {p1, v2, v3}, Landroidx/compose/runtime/Composer;->n(ZI)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    const-string v3, "androidx.compose.foundation.lazy.layout.LazySaveableStateHolderProvider (LazySaveableStateHolder.kt:39)"

    .line 50
    .line 51
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/d;->Y(IIILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-static {}, Lr0/s;->g()Li0/i2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->G(Li0/x;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lr0/p;

    .line 63
    .line 64
    invoke-static {p1, v4}, Lr0/o;->b(Landroidx/compose/runtime/Composer;I)Lr0/g;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lb0/q0;->e:Lb0/q0$a;

    .line 73
    .line 74
    invoke-virtual {v3, v0, v1}, Lb0/q0$a;->c(Lr0/p;Lr0/g;)Lr0/v;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    or-int/2addr v6, v7

    .line 87
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->z()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-nez v6, :cond_4

    .line 92
    .line 93
    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$a;

    .line 94
    .line 95
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$a;->a()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-ne v7, v6, :cond_5

    .line 100
    .line 101
    :cond_4
    new-instance v7, Lb0/r0;

    .line 102
    .line 103
    invoke-direct {v7, v0, v1}, Lb0/r0;-><init>(Lr0/p;Lr0/g;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    check-cast v7, Lbm/a;

    .line 110
    .line 111
    invoke-static {v2, v3, v7, p1, v4}, Lr0/d;->d([Ljava/lang/Object;Lr0/v;Lbm/a;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lb0/q0;

    .line 116
    .line 117
    invoke-static {}, Lr0/s;->g()Li0/i2;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v0}, Li0/i2;->d(Ljava/lang/Object;)Li0/j2;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lb0/t0$a;

    .line 126
    .line 127
    invoke-direct {v2, p0, v0}, Lb0/t0$a;-><init>(Lbm/q;Lb0/q0;)V

    .line 128
    .line 129
    .line 130
    const/16 v0, 0x36

    .line 131
    .line 132
    const v3, -0x189b31eb

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v5, v2, p1, v0}, Lq0/h;->d(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Lq0/b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget v2, Li0/j2;->i:I

    .line 140
    .line 141
    or-int/lit8 v2, v2, 0x30

    .line 142
    .line 143
    invoke-static {v1, v0, p1, v2}, Li0/b0;->c(Li0/j2;Lbm/p;Landroidx/compose/runtime/Composer;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    invoke-static {}, Landroidx/compose/runtime/d;->X()V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->I()V

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->k()Li0/f3;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    new-instance v0, Lb0/s0;

    .line 166
    .line 167
    invoke-direct {v0, p0, p2}, Lb0/s0;-><init>(Lbm/q;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, v0}, Li0/f3;->a(Lbm/p;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    return-void
.end method

.method private static final d(Lr0/p;Lr0/g;)Lb0/q0;
    .locals 2

    .line 1
    new-instance v0, Lb0/q0;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/u0;->k()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1, p1}, Lb0/q0;-><init>(Lr0/p;Ljava/util/Map;Lr0/g;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static final e(Lbm/q;ILandroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 0

    .line 1
    or-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Li0/m2;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p2, p1}, Lb0/t0;->c(Lbm/q;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 11
    .line 12
    return-object p0
.end method
