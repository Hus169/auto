.class public Lan/f;
.super Lsm/k0;
.source "JavaPropertyDescriptor.java"

# interfaces
.implements Lan/a;


# instance fields
.field private final D:Z

.field private final E:Lml/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lml/t<",
            "Lqm/a$a<",
            "*>;*>;"
        }
    .end annotation
.end field

.field private F:Lfo/t0;


# direct methods
.method protected constructor <init>(Lqm/m;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lqm/f0;Lqm/u;ZLon/f;Lqm/h1;Lqm/z0;Lqm/b$a;ZLml/t;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqm/m;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;",
            "Lqm/f0;",
            "Lqm/u;",
            "Z",
            "Lon/f;",
            "Lqm/h1;",
            "Lqm/z0;",
            "Lqm/b$a;",
            "Z",
            "Lml/t<",
            "Lqm/a$a<",
            "*>;*>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lan/f;->a0(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Lan/f;->a0(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    if-nez p3, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-static {v0}, Lan/f;->a0(I)V

    .line 17
    .line 18
    .line 19
    :cond_2
    if-nez p4, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {v0}, Lan/f;->a0(I)V

    .line 23
    .line 24
    .line 25
    :cond_3
    if-nez p6, :cond_4

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-static {v0}, Lan/f;->a0(I)V

    .line 29
    .line 30
    .line 31
    :cond_4
    if-nez p7, :cond_5

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    invoke-static {v0}, Lan/f;->a0(I)V

    .line 35
    .line 36
    .line 37
    :cond_5
    if-nez p9, :cond_6

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    invoke-static {v0}, Lan/f;->a0(I)V

    .line 41
    .line 42
    .line 43
    :cond_6
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    move-object/from16 v0, p0

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    move-object/from16 v3, p2

    .line 54
    .line 55
    move-object/from16 v4, p3

    .line 56
    .line 57
    move-object/from16 v5, p4

    .line 58
    .line 59
    move/from16 v6, p5

    .line 60
    .line 61
    move-object/from16 v7, p6

    .line 62
    .line 63
    move-object/from16 v9, p7

    .line 64
    .line 65
    move-object/from16 v2, p8

    .line 66
    .line 67
    move-object/from16 v8, p9

    .line 68
    .line 69
    invoke-direct/range {v0 .. v15}, Lsm/k0;-><init>(Lqm/m;Lqm/z0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lqm/f0;Lqm/u;ZLon/f;Lqm/b$a;Lqm/h1;ZZZZZZ)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    iput-object v1, v0, Lan/f;->F:Lfo/t0;

    .line 74
    .line 75
    move/from16 v1, p10

    .line 76
    .line 77
    iput-boolean v1, v0, Lan/f;->D:Z

    .line 78
    .line 79
    move-object/from16 v1, p11

    .line 80
    .line 81
    iput-object v1, v0, Lan/f;->E:Lml/t;

    .line 82
    .line 83
    return-void
.end method

.method private static synthetic a0(I)V
    .locals 7

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    .line 9
    .line 10
    :goto_0
    const/4 v2, 0x2

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v3, v2

    .line 16
    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v4, "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaPropertyDescriptor"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    :pswitch_0
    const-string v6, "containingDeclaration"

    .line 25
    .line 26
    aput-object v6, v3, v5

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :pswitch_1
    const-string v6, "inType"

    .line 30
    .line 31
    aput-object v6, v3, v5

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :pswitch_2
    aput-object v4, v3, v5

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :pswitch_3
    const-string v6, "enhancedReturnType"

    .line 38
    .line 39
    aput-object v6, v3, v5

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :pswitch_4
    const-string v6, "enhancedValueParameterTypes"

    .line 43
    .line 44
    aput-object v6, v3, v5

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :pswitch_5
    const-string v6, "newName"

    .line 48
    .line 49
    aput-object v6, v3, v5

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :pswitch_6
    const-string v6, "newVisibility"

    .line 53
    .line 54
    aput-object v6, v3, v5

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :pswitch_7
    const-string v6, "newModality"

    .line 58
    .line 59
    aput-object v6, v3, v5

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :pswitch_8
    const-string v6, "newOwner"

    .line 63
    .line 64
    aput-object v6, v3, v5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_9
    const-string v6, "kind"

    .line 68
    .line 69
    aput-object v6, v3, v5

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_a
    const-string v6, "source"

    .line 73
    .line 74
    aput-object v6, v3, v5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :pswitch_b
    const-string v6, "name"

    .line 78
    .line 79
    aput-object v6, v3, v5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :pswitch_c
    const-string v6, "visibility"

    .line 83
    .line 84
    aput-object v6, v3, v5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_d
    const-string v6, "modality"

    .line 88
    .line 89
    aput-object v6, v3, v5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :pswitch_e
    const-string v6, "annotations"

    .line 93
    .line 94
    aput-object v6, v3, v5

    .line 95
    .line 96
    :goto_2
    const-string v5, "enhance"

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    if-eq p0, v0, :cond_2

    .line 100
    .line 101
    aput-object v4, v3, v6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    aput-object v5, v3, v6

    .line 105
    .line 106
    :goto_3
    packed-switch p0, :pswitch_data_1

    .line 107
    .line 108
    .line 109
    const-string v4, "<init>"

    .line 110
    .line 111
    aput-object v4, v3, v2

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :pswitch_f
    const-string v4, "setInType"

    .line 115
    .line 116
    aput-object v4, v3, v2

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :pswitch_10
    aput-object v5, v3, v2

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :pswitch_11
    const-string v4, "createSubstitutedCopy"

    .line 123
    .line 124
    aput-object v4, v3, v2

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :pswitch_12
    const-string v4, "create"

    .line 128
    .line 129
    aput-object v4, v3, v2

    .line 130
    .line 131
    :goto_4
    :pswitch_13
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eq p0, v0, :cond_3

    .line 136
    .line 137
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_5
    throw p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_13
        :pswitch_f
    .end packed-switch
.end method

.method public static g1(Lqm/m;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lqm/f0;Lqm/u;ZLon/f;Lqm/h1;Z)Lan/f;
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-static {v0}, Lan/f;->a0(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-static {v0}, Lan/f;->a0(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    if-nez p2, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x9

    .line 17
    .line 18
    invoke-static {v0}, Lan/f;->a0(I)V

    .line 19
    .line 20
    .line 21
    :cond_2
    if-nez p3, :cond_3

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    invoke-static {v0}, Lan/f;->a0(I)V

    .line 26
    .line 27
    .line 28
    :cond_3
    if-nez p5, :cond_4

    .line 29
    .line 30
    const/16 v0, 0xb

    .line 31
    .line 32
    invoke-static {v0}, Lan/f;->a0(I)V

    .line 33
    .line 34
    .line 35
    :cond_4
    if-nez p6, :cond_5

    .line 36
    .line 37
    const/16 v0, 0xc

    .line 38
    .line 39
    invoke-static {v0}, Lan/f;->a0(I)V

    .line 40
    .line 41
    .line 42
    :cond_5
    new-instance v1, Lan/f;

    .line 43
    .line 44
    sget-object v10, Lqm/b$a;->DECLARATION:Lqm/b$a;

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    move-object v2, p0

    .line 49
    move-object v3, p1

    .line 50
    move-object v4, p2

    .line 51
    move-object/from16 v5, p3

    .line 52
    .line 53
    move/from16 v6, p4

    .line 54
    .line 55
    move-object/from16 v7, p5

    .line 56
    .line 57
    move-object/from16 v8, p6

    .line 58
    .line 59
    move/from16 v11, p7

    .line 60
    .line 61
    invoke-direct/range {v1 .. v12}, Lan/f;-><init>(Lqm/m;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lqm/f0;Lqm/u;ZLon/f;Lqm/h1;Lqm/z0;Lqm/b$a;ZLml/t;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method


# virtual methods
.method protected Q0(Lqm/m;Lqm/f0;Lqm/u;Lqm/z0;Lqm/b$a;Lon/f;Lqm/h1;)Lsm/k0;
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    invoke-static {v0}, Lan/f;->a0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    const/16 v0, 0xe

    .line 11
    .line 12
    invoke-static {v0}, Lan/f;->a0(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    if-nez p3, :cond_2

    .line 16
    .line 17
    const/16 v0, 0xf

    .line 18
    .line 19
    invoke-static {v0}, Lan/f;->a0(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    if-nez p5, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    invoke-static {v0}, Lan/f;->a0(I)V

    .line 27
    .line 28
    .line 29
    :cond_3
    if-nez p6, :cond_4

    .line 30
    .line 31
    const/16 v0, 0x11

    .line 32
    .line 33
    invoke-static {v0}, Lan/f;->a0(I)V

    .line 34
    .line 35
    .line 36
    :cond_4
    if-nez p7, :cond_5

    .line 37
    .line 38
    const/16 v0, 0x12

    .line 39
    .line 40
    invoke-static {v0}, Lan/f;->a0(I)V

    .line 41
    .line 42
    .line 43
    :cond_5
    new-instance v1, Lan/f;

    .line 44
    .line 45
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p0}, Lsm/x0;->N()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget-boolean v11, p0, Lan/f;->D:Z

    .line 54
    .line 55
    iget-object v12, p0, Lan/f;->E:Lml/t;

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    move-object v4, p2

    .line 59
    move-object/from16 v5, p3

    .line 60
    .line 61
    move-object/from16 v9, p4

    .line 62
    .line 63
    move-object/from16 v10, p5

    .line 64
    .line 65
    move-object/from16 v7, p6

    .line 66
    .line 67
    move-object/from16 v8, p7

    .line 68
    .line 69
    invoke-direct/range {v1 .. v12}, Lan/f;-><init>(Lqm/m;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lqm/f0;Lqm/u;ZLon/f;Lqm/h1;Lqm/z0;Lqm/b$a;ZLml/t;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public T(Lqm/a$a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lqm/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lan/f;->E:Lml/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lml/t;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqm/a$a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lan/f;->E:Lml/t;

    .line 18
    .line 19
    invoke-virtual {p1}, Lml/t;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public a1(Lfo/t0;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    invoke-static {v0}, Lan/f;->a0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lan/f;->F:Lfo/t0;

    .line 9
    .line 10
    return-void
.end method

.method public c0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsm/w0;->getType()Lfo/t0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lan/f;->D:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lqm/j;->a(Lfo/t0;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lgn/r1;->i(Lfo/t0;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/j;->w0(Lfo/t0;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public h0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public z(Lfo/t0;Ljava/util/List;Lfo/t0;Lml/t;)Lan/a;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfo/t0;",
            "Ljava/util/List<",
            "Lfo/t0;",
            ">;",
            "Lfo/t0;",
            "Lml/t<",
            "Lqm/a$a<",
            "*>;*>;)",
            "Lan/a;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x13

    .line 10
    .line 11
    invoke-static {v3}, Lan/f;->a0(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-nez v2, :cond_1

    .line 15
    .line 16
    const/16 v3, 0x14

    .line 17
    .line 18
    invoke-static {v3}, Lan/f;->a0(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Lsm/k0;->a()Lqm/z0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-ne v3, v0, :cond_2

    .line 27
    .line 28
    move-object v13, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v0}, Lsm/k0;->a()Lqm/z0;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v13, v3

    .line 35
    :goto_0
    new-instance v15, Lan/f;

    .line 36
    .line 37
    invoke-virtual {v0}, Lsm/n;->b()Lqm/m;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v0}, Lsm/k0;->r()Lqm/f0;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v0}, Lsm/k0;->getVisibility()Lqm/u;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v0}, Lsm/x0;->N()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-virtual {v0}, Lsm/m;->getName()Lon/f;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v0}, Lsm/n;->h()Lqm/h1;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-virtual {v0}, Lsm/k0;->g()Lqm/b$a;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    move-object v5, v15

    .line 70
    iget-boolean v15, v0, Lan/f;->D:Z

    .line 71
    .line 72
    move-object/from16 v16, p4

    .line 73
    .line 74
    invoke-direct/range {v5 .. v16}, Lan/f;-><init>(Lqm/m;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lqm/f0;Lqm/u;ZLon/f;Lqm/h1;Lqm/z0;Lqm/b$a;ZLml/t;)V

    .line 75
    .line 76
    .line 77
    move-object v15, v5

    .line 78
    invoke-virtual {v0}, Lsm/k0;->S0()Lsm/l0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    new-instance v14, Lsm/l0;

    .line 85
    .line 86
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    invoke-virtual {v3}, Lsm/j0;->r()Lqm/f0;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    invoke-virtual {v3}, Lsm/j0;->getVisibility()Lqm/u;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    invoke-virtual {v3}, Lsm/j0;->H()Z

    .line 99
    .line 100
    .line 101
    move-result v19

    .line 102
    invoke-virtual {v3}, Lsm/j0;->isExternal()Z

    .line 103
    .line 104
    .line 105
    move-result v20

    .line 106
    invoke-virtual {v3}, Lsm/j0;->isInline()Z

    .line 107
    .line 108
    .line 109
    move-result v21

    .line 110
    invoke-virtual {v0}, Lsm/k0;->g()Lqm/b$a;

    .line 111
    .line 112
    .line 113
    move-result-object v22

    .line 114
    if-nez v13, :cond_3

    .line 115
    .line 116
    move-object/from16 v23, v4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-interface {v13}, Lqm/z0;->d()Lqm/a1;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    move-object/from16 v23, v5

    .line 124
    .line 125
    :goto_1
    invoke-virtual {v3}, Lsm/n;->h()Lqm/h1;

    .line 126
    .line 127
    .line 128
    move-result-object v24

    .line 129
    invoke-direct/range {v14 .. v24}, Lsm/l0;-><init>(Lqm/z0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lqm/f0;Lqm/u;ZZZLqm/b$a;Lqm/a1;Lqm/h1;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lsm/j0;->r0()Lqm/z;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v14, v3}, Lsm/j0;->N0(Lqm/z;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14, v2}, Lsm/l0;->Q0(Lfo/t0;)V

    .line 140
    .line 141
    .line 142
    move-object v3, v14

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    move-object v3, v4

    .line 145
    :goto_2
    invoke-virtual {v0}, Lsm/k0;->i()Lqm/b1;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    new-instance v14, Lsm/m0;

    .line 152
    .line 153
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    invoke-interface {v5}, Lqm/e0;->r()Lqm/f0;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    invoke-interface {v5}, Lqm/e0;->getVisibility()Lqm/u;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    invoke-interface {v5}, Lqm/y0;->H()Z

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    invoke-interface {v5}, Lqm/e0;->isExternal()Z

    .line 170
    .line 171
    .line 172
    move-result v20

    .line 173
    invoke-interface {v5}, Lqm/z;->isInline()Z

    .line 174
    .line 175
    .line 176
    move-result v21

    .line 177
    invoke-virtual {v0}, Lsm/k0;->g()Lqm/b$a;

    .line 178
    .line 179
    .line 180
    move-result-object v22

    .line 181
    if-nez v13, :cond_5

    .line 182
    .line 183
    move-object/from16 v23, v4

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    invoke-interface {v13}, Lqm/z0;->i()Lqm/b1;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    move-object/from16 v23, v6

    .line 191
    .line 192
    :goto_3
    invoke-interface {v5}, Lqm/p;->h()Lqm/h1;

    .line 193
    .line 194
    .line 195
    move-result-object v24

    .line 196
    invoke-direct/range {v14 .. v24}, Lsm/m0;-><init>(Lqm/z0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lqm/f0;Lqm/u;ZZZLqm/b$a;Lqm/b1;Lqm/h1;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14}, Lsm/j0;->r0()Lqm/z;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v14, v6}, Lsm/j0;->N0(Lqm/z;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v5}, Lqm/a;->j()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const/4 v6, 0x0

    .line 211
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lqm/t1;

    .line 216
    .line 217
    invoke-virtual {v14, v5}, Lsm/m0;->R0(Lqm/t1;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_6
    move-object v14, v4

    .line 222
    :goto_4
    invoke-virtual {v0}, Lsm/k0;->u0()Lqm/w;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v0}, Lsm/k0;->P()Lqm/w;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v15, v3, v14, v5, v6}, Lsm/k0;->W0(Lsm/l0;Lqm/b1;Lqm/w;Lqm/w;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lsm/k0;->X0()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-virtual {v15, v3}, Lsm/k0;->b1(Z)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v0, Lsm/x0;->i:Lbm/a;

    .line 241
    .line 242
    if-eqz v3, :cond_7

    .line 243
    .line 244
    iget-object v5, v0, Lsm/x0;->h:Leo/j;

    .line 245
    .line 246
    invoke-virtual {v15, v5, v3}, Lsm/x0;->L0(Leo/j;Lbm/a;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    invoke-virtual {v0}, Lsm/k0;->e()Ljava/util/Collection;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v15, v3}, Lsm/k0;->C0(Ljava/util/Collection;)V

    .line 254
    .line 255
    .line 256
    if-nez v1, :cond_8

    .line 257
    .line 258
    :goto_5
    move-object v5, v4

    .line 259
    goto :goto_6

    .line 260
    :cond_8
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->S8:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    .line 261
    .line 262
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v0, v1, v3}, Lqn/h;->i(Lqm/a;Lfo/t0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lqm/c1;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    goto :goto_5

    .line 271
    :goto_6
    invoke-virtual {v0}, Lsm/k0;->getTypeParameters()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v0}, Lsm/k0;->L()Lqm/c1;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    move-object v1, v15

    .line 284
    invoke-virtual/range {v1 .. v6}, Lsm/k0;->c1(Lfo/t0;Ljava/util/List;Lqm/c1;Lqm/c1;Ljava/util/List;)V

    .line 285
    .line 286
    .line 287
    return-object v15
.end method
