.class public final Lt1/g1;
.super Ljava/lang/Object;
.source "NodeKind.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u0017\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\u000b\u001a\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000b\u001a\'\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\'\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0011\u001a\u0013\u0010\u0016\u001a\u00020\u0015*\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a\u0017\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0008\"\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001b\"\u001c\u0010 \u001a\u00020\u0015*\u0006\u0012\u0002\u0008\u00030\u001d8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier$b;",
        "element",
        "",
        "f",
        "(Landroidx/compose/ui/Modifier$b;)I",
        "Landroidx/compose/ui/Modifier$c;",
        "node",
        "g",
        "(Landroidx/compose/ui/Modifier$c;)I",
        "Lml/l0;",
        "d",
        "(Landroidx/compose/ui/Modifier$c;)V",
        "a",
        "e",
        "remainingSet",
        "phase",
        "b",
        "(Landroidx/compose/ui/Modifier$c;II)V",
        "selfKindSet",
        "c",
        "La1/m;",
        "",
        "j",
        "(La1/m;)Z",
        "h",
        "Landroidx/collection/k0;",
        "",
        "Landroidx/collection/k0;",
        "classToKindSetMap",
        "Lt1/f1;",
        "i",
        "(I)Z",
        "includeSelfInTraversal",
        "ui_release"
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
.field private static final a:Landroidx/collection/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/k0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/collection/s0;->b()Landroidx/collection/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lt1/g1;->a:Landroidx/collection/k0;

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier$c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->R1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lq1/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p0, v0, v1}, Lt1/g1;->b(Landroidx/compose/ui/Modifier$c;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier$c;II)V
    .locals 2

    .line 1
    instance-of v0, p0, Lt1/m;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lt1/m;

    .line 7
    .line 8
    invoke-virtual {v0}, Lt1/m;->n2()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    and-int/2addr v1, p1

    .line 13
    invoke-static {p0, v1, p2}, Lt1/g1;->c(Landroidx/compose/ui/Modifier$c;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lt1/m;->n2()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    not-int p0, p0

    .line 21
    and-int/2addr p0, p1

    .line 22
    invoke-virtual {v0}, Lt1/m;->m2()Landroidx/compose/ui/Modifier$c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {p1, p0, p2}, Lt1/g1;->b(Landroidx/compose/ui/Modifier$c;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    and-int/2addr p1, v0

    .line 42
    invoke-static {p0, p1, p2}, Lt1/g1;->c(Landroidx/compose/ui/Modifier$c;II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final c(Landroidx/compose/ui/Modifier$c;II)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->P1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    invoke-static {v0}, Lt1/f1;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    and-int/2addr v1, p1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    instance-of v1, p0, Lt1/e0;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    check-cast v1, Lt1/e0;

    .line 25
    .line 26
    invoke-static {v1}, Lt1/h0;->b(Lt1/e0;)V

    .line 27
    .line 28
    .line 29
    if-ne p2, v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lt1/f1;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p0, v1}, Lt1/k;->j(Lt1/j;I)Lt1/d1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lt1/d1;->T2()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/16 v1, 0x80

    .line 43
    .line 44
    invoke-static {v1}, Lt1/f1;->a(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    and-int/2addr v1, p1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    instance-of v1, p0, Lt1/d0;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    if-eq p2, v0, :cond_2

    .line 56
    .line 57
    invoke-static {p0}, Lt1/k;->o(Lt1/j;)Lt1/j0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lt1/j0;->P0()V

    .line 62
    .line 63
    .line 64
    :cond_2
    const/16 v1, 0x100

    .line 65
    .line 66
    invoke-static {v1}, Lt1/f1;->a(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    and-int/2addr v1, p1

    .line 71
    const/4 v2, 0x1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    instance-of v1, p0, Lt1/v;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    if-eq p2, v2, :cond_4

    .line 79
    .line 80
    if-eq p2, v0, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-static {p0}, Lt1/k;->o(Lt1/j;)Lt1/j0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lt1/j0;->V()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    add-int/lit8 v3, v3, -0x1

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lt1/j0;->E1(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-static {p0}, Lt1/k;->o(Lt1/j;)Lt1/j0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lt1/j0;->V()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    add-int/2addr v3, v2

    .line 106
    invoke-virtual {v1, v3}, Lt1/j0;->E1(I)V

    .line 107
    .line 108
    .line 109
    :goto_0
    if-eq p2, v0, :cond_5

    .line 110
    .line 111
    invoke-static {p0}, Lt1/k;->o(Lt1/j;)Lt1/j0;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Lt1/j0;->R0()V

    .line 116
    .line 117
    .line 118
    :cond_5
    const/4 p2, 0x4

    .line 119
    invoke-static {p2}, Lt1/f1;->a(I)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    and-int/2addr p2, p1

    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    instance-of p2, p0, Lt1/t;

    .line 127
    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    move-object p2, p0

    .line 131
    check-cast p2, Lt1/t;

    .line 132
    .line 133
    invoke-static {p2}, Lt1/u;->a(Lt1/t;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    const/16 p2, 0x8

    .line 137
    .line 138
    invoke-static {p2}, Lt1/f1;->a(I)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    and-int/2addr p2, p1

    .line 143
    if-eqz p2, :cond_7

    .line 144
    .line 145
    instance-of p2, p0, Lt1/y1;

    .line 146
    .line 147
    if-eqz p2, :cond_7

    .line 148
    .line 149
    invoke-static {p0}, Lt1/k;->o(Lt1/j;)Lt1/j0;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2, v2}, Lt1/j0;->Q1(Z)V

    .line 154
    .line 155
    .line 156
    :cond_7
    const/16 p2, 0x40

    .line 157
    .line 158
    invoke-static {p2}, Lt1/f1;->a(I)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    and-int/2addr p2, p1

    .line 163
    if-eqz p2, :cond_8

    .line 164
    .line 165
    instance-of p2, p0, Lt1/r1;

    .line 166
    .line 167
    if-eqz p2, :cond_8

    .line 168
    .line 169
    move-object p2, p0

    .line 170
    check-cast p2, Lt1/r1;

    .line 171
    .line 172
    invoke-static {p2}, Lt1/s1;->a(Lt1/r1;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    const/16 p2, 0x800

    .line 176
    .line 177
    invoke-static {p2}, Lt1/f1;->a(I)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    and-int/2addr p2, p1

    .line 182
    if-eqz p2, :cond_9

    .line 183
    .line 184
    instance-of p2, p0, La1/m;

    .line 185
    .line 186
    if-eqz p2, :cond_9

    .line 187
    .line 188
    move-object p2, p0

    .line 189
    check-cast p2, La1/m;

    .line 190
    .line 191
    invoke-static {p2}, Lt1/g1;->j(La1/m;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    invoke-static {p2}, La1/n;->a(La1/m;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    const/16 p2, 0x1000

    .line 201
    .line 202
    invoke-static {p2}, Lt1/f1;->a(I)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    and-int/2addr p1, p2

    .line 207
    if-eqz p1, :cond_a

    .line 208
    .line 209
    instance-of p1, p0, La1/e;

    .line 210
    .line 211
    if-eqz p1, :cond_a

    .line 212
    .line 213
    check-cast p0, La1/e;

    .line 214
    .line 215
    invoke-static {p0}, La1/f;->a(La1/e;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    :goto_1
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier$c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->R1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lq1/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p0, v0, v1}, Lt1/g1;->b(Landroidx/compose/ui/Modifier$c;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier$c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->R1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lq1/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v0, v1}, Lt1/g1;->b(Landroidx/compose/ui/Modifier$c;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier$b;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lt1/f1;->a(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    instance-of v1, p0, Lr1/s;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v1}, Lt1/f1;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    or-int/2addr v0, v1

    .line 16
    :cond_0
    instance-of v1, p0, Lz0/g;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-static {v1}, Lt1/f1;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    or-int/2addr v0, v1

    .line 26
    :cond_1
    instance-of v1, p0, La2/t;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-static {v1}, Lt1/f1;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    or-int/2addr v0, v1

    .line 37
    :cond_2
    instance-of v1, p0, Ln1/l0;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    invoke-static {v1}, Lt1/f1;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    or-int/2addr v0, v1

    .line 48
    :cond_3
    instance-of v1, p0, Ls1/d;

    .line 49
    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    instance-of v1, p0, Ls1/j;

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    :cond_4
    const/16 v1, 0x20

    .line 57
    .line 58
    invoke-static {v1}, Lt1/f1;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    or-int/2addr v0, v1

    .line 63
    :cond_5
    instance-of v1, p0, La1/d;

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    const/16 v1, 0x1000

    .line 68
    .line 69
    invoke-static {v1}, Lt1/f1;->a(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    or-int/2addr v0, v1

    .line 74
    :cond_6
    instance-of v1, p0, La1/k;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    const/16 v1, 0x800

    .line 79
    .line 80
    invoke-static {v1}, Lt1/f1;->a(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    or-int/2addr v0, v1

    .line 85
    :cond_7
    instance-of v1, p0, Lr1/a0;

    .line 86
    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    const/16 v1, 0x100

    .line 90
    .line 91
    invoke-static {v1}, Lt1/f1;->a(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    or-int/2addr v0, v1

    .line 96
    :cond_8
    instance-of v1, p0, Lr1/d0;

    .line 97
    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    const/16 v1, 0x40

    .line 101
    .line 102
    invoke-static {v1}, Lt1/f1;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    or-int/2addr v0, v1

    .line 107
    :cond_9
    instance-of v1, p0, Lr1/b0;

    .line 108
    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    instance-of v1, p0, Lr1/c0;

    .line 112
    .line 113
    if-eqz v1, :cond_b

    .line 114
    .line 115
    :cond_a
    const/16 v1, 0x80

    .line 116
    .line 117
    invoke-static {v1}, Lt1/f1;->a(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    or-int/2addr v0, v1

    .line 122
    :cond_b
    instance-of p0, p0, Lx1/a;

    .line 123
    .line 124
    if-eqz p0, :cond_c

    .line 125
    .line 126
    const/high16 p0, 0x80000

    .line 127
    .line 128
    invoke-static {p0}, Lt1/f1;->a(I)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    or-int/2addr p0, v0

    .line 133
    return p0

    .line 134
    :cond_c
    return v0
.end method

.method public static final g(Landroidx/compose/ui/Modifier$c;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    sget-object v0, Lt1/g1;->a:Landroidx/collection/k0;

    .line 13
    .line 14
    invoke-static {p0}, Lv0/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/collection/r0;->b(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ltz v2, :cond_1

    .line 23
    .line 24
    iget-object p0, v0, Landroidx/collection/r0;->c:[I

    .line 25
    .line 26
    aget p0, p0, v2

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    const/4 v2, 0x1

    .line 30
    invoke-static {v2}, Lt1/f1;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    instance-of v3, p0, Lt1/e0;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    or-int/2addr v2, v3

    .line 44
    :cond_2
    instance-of v3, p0, Lt1/t;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    or-int/2addr v2, v3

    .line 54
    :cond_3
    instance-of v3, p0, Lt1/y1;

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    or-int/2addr v2, v3

    .line 65
    :cond_4
    instance-of v3, p0, Lt1/u1;

    .line 66
    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    const/16 v3, 0x10

    .line 70
    .line 71
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    or-int/2addr v2, v3

    .line 76
    :cond_5
    instance-of v3, p0, Ls1/h;

    .line 77
    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    const/16 v3, 0x20

    .line 81
    .line 82
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    or-int/2addr v2, v3

    .line 87
    :cond_6
    instance-of v3, p0, Lt1/r1;

    .line 88
    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    const/16 v3, 0x40

    .line 92
    .line 93
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    or-int/2addr v2, v3

    .line 98
    :cond_7
    instance-of v3, p0, Lt1/d0;

    .line 99
    .line 100
    if-eqz v3, :cond_8

    .line 101
    .line 102
    const/16 v3, 0x80

    .line 103
    .line 104
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    or-int/2addr v2, v3

    .line 109
    :cond_8
    instance-of v3, p0, Lt1/v;

    .line 110
    .line 111
    if-eqz v3, :cond_9

    .line 112
    .line 113
    const/16 v3, 0x100

    .line 114
    .line 115
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    or-int/2addr v2, v3

    .line 120
    :cond_9
    instance-of v3, p0, Landroidx/compose/ui/layout/a;

    .line 121
    .line 122
    if-eqz v3, :cond_a

    .line 123
    .line 124
    const/16 v3, 0x200

    .line 125
    .line 126
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    or-int/2addr v2, v3

    .line 131
    :cond_a
    instance-of v3, p0, Landroidx/compose/ui/focus/k;

    .line 132
    .line 133
    if-eqz v3, :cond_b

    .line 134
    .line 135
    const/16 v3, 0x400

    .line 136
    .line 137
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    or-int/2addr v2, v3

    .line 142
    :cond_b
    instance-of v3, p0, La1/m;

    .line 143
    .line 144
    if-eqz v3, :cond_c

    .line 145
    .line 146
    const/16 v3, 0x800

    .line 147
    .line 148
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    or-int/2addr v2, v3

    .line 153
    :cond_c
    instance-of v3, p0, La1/e;

    .line 154
    .line 155
    if-eqz v3, :cond_d

    .line 156
    .line 157
    const/16 v3, 0x1000

    .line 158
    .line 159
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    or-int/2addr v2, v3

    .line 164
    :cond_d
    instance-of v3, p0, Ll1/e;

    .line 165
    .line 166
    if-eqz v3, :cond_e

    .line 167
    .line 168
    const/16 v3, 0x2000

    .line 169
    .line 170
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    or-int/2addr v2, v3

    .line 175
    :cond_e
    instance-of v3, p0, Lp1/a;

    .line 176
    .line 177
    if-eqz v3, :cond_f

    .line 178
    .line 179
    const/16 v3, 0x4000

    .line 180
    .line 181
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    or-int/2addr v2, v3

    .line 186
    :cond_f
    instance-of v3, p0, Lt1/h;

    .line 187
    .line 188
    if-eqz v3, :cond_10

    .line 189
    .line 190
    const v3, 0x8000

    .line 191
    .line 192
    .line 193
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    or-int/2addr v2, v3

    .line 198
    :cond_10
    instance-of v3, p0, Ll1/g;

    .line 199
    .line 200
    if-eqz v3, :cond_11

    .line 201
    .line 202
    const/high16 v3, 0x20000

    .line 203
    .line 204
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    or-int/2addr v2, v3

    .line 209
    :cond_11
    instance-of v3, p0, Lt1/g2;

    .line 210
    .line 211
    if-eqz v3, :cond_12

    .line 212
    .line 213
    const/high16 v3, 0x40000

    .line 214
    .line 215
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    or-int/2addr v2, v3

    .line 220
    :cond_12
    instance-of v3, p0, Lx1/a;

    .line 221
    .line 222
    if-eqz v3, :cond_13

    .line 223
    .line 224
    const/high16 v3, 0x80000

    .line 225
    .line 226
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    or-int/2addr v2, v3

    .line 231
    :cond_13
    instance-of v3, p0, Lt1/l1;

    .line 232
    .line 233
    if-eqz v3, :cond_14

    .line 234
    .line 235
    const/high16 v3, 0x100000

    .line 236
    .line 237
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    or-int/2addr v2, v3

    .line 242
    :cond_14
    instance-of p0, p0, Lk1/e;

    .line 243
    .line 244
    if-eqz p0, :cond_15

    .line 245
    .line 246
    const/high16 p0, 0x200000

    .line 247
    .line 248
    invoke-static {p0}, Lt1/f1;->a(I)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    or-int/2addr v2, p0

    .line 253
    :cond_15
    invoke-virtual {v0, v1, v2}, Landroidx/collection/k0;->u(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    return v2
.end method

.method public static final h(Landroidx/compose/ui/Modifier$c;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lt1/m;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lt1/m;

    .line 6
    .line 7
    invoke-virtual {p0}, Lt1/m;->n2()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lt1/m;->m2()Landroidx/compose/ui/Modifier$c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lt1/g1;->h(Landroidx/compose/ui/Modifier$c;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    or-int/2addr v0, v1

    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v0

    .line 28
    :cond_1
    invoke-static {p0}, Lt1/g1;->g(Landroidx/compose/ui/Modifier$c;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static final i(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lt1/f1;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/2addr p0, v0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private static final j(La1/m;)Z
    .locals 1

    .line 1
    sget-object v0, Lt1/e;->a:Lt1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt1/e;->k()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, La1/m;->R0(Landroidx/compose/ui/focus/f;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lt1/e;->j()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
