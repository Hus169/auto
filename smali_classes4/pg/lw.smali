.class public abstract Lpg/lw;
.super Ljava/lang/Object;
.source "DivVariable.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/data/Hashable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpg/lw$a;,
        Lpg/lw$b;,
        Lpg/lw$c;,
        Lpg/lw$e;,
        Lpg/lw$f;,
        Lpg/lw$g;,
        Lpg/lw$h;,
        Lpg/lw$i;,
        Lpg/lw$j;,
        Lpg/lw$k;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00102\u00020\u00012\u00020\u0002:\n\r\u0010\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001eB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00002\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0015\u0082\u0001\t\u001f !\"#$%&\'\u00a8\u0006("
    }
    d2 = {
        "Lpg/lw;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/data/Hashable;",
        "<init>",
        "()V",
        "",
        "hash",
        "()I",
        "other",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "resolver",
        "otherResolver",
        "",
        "a",
        "(Lpg/lw;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z",
        "",
        "b",
        "()Ljava/lang/Object;",
        "Lorg/json/JSONObject;",
        "writeToJSON",
        "()Lorg/json/JSONObject;",
        "Ljava/lang/Integer;",
        "_hash",
        "c",
        "e",
        "f",
        "g",
        "h",
        "i",
        "j",
        "k",
        "Lpg/lw$a;",
        "Lpg/lw$b;",
        "Lpg/lw$c;",
        "Lpg/lw$f;",
        "Lpg/lw$g;",
        "Lpg/lw$h;",
        "Lpg/lw$i;",
        "Lpg/lw$j;",
        "Lpg/lw$k;",
        "div-data_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Lpg/lw$e;

.field private static final c:Lbm/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/p<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lpg/lw;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpg/lw$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpg/lw$e;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpg/lw;->b:Lpg/lw$e;

    .line 8
    .line 9
    sget-object v0, Lpg/lw$d;->f:Lpg/lw$d;

    .line 10
    .line 11
    sput-object v0, Lpg/lw;->c:Lbm/p;

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpg/lw;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpg/lw;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p0, Lpg/lw$j;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lpg/lw$j;

    .line 12
    .line 13
    invoke-virtual {v0}, Lpg/lw$j;->c()Lpg/qz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lpg/lw;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v2, p1, Lpg/qz;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Lpg/qz;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0, v1, p2, p3}, Lpg/qz;->a(Lpg/qz;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_2
    instance-of v0, p0, Lpg/lw$h;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    check-cast v0, Lpg/lw$h;

    .line 39
    .line 40
    invoke-virtual {v0}, Lpg/lw$h;->c()Lpg/ty;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lpg/lw;->b()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of v2, p1, Lpg/ty;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    move-object v1, p1

    .line 53
    check-cast v1, Lpg/ty;

    .line 54
    .line 55
    :cond_3
    invoke-virtual {v0, v1, p2, p3}, Lpg/ty;->a(Lpg/ty;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_4
    instance-of v0, p0, Lpg/lw$g;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    check-cast v0, Lpg/lw$g;

    .line 66
    .line 67
    invoke-virtual {v0}, Lpg/lw$g;->c()Lpg/iy;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1}, Lpg/lw;->b()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    instance-of v2, p1, Lpg/iy;

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    move-object v1, p1

    .line 80
    check-cast v1, Lpg/iy;

    .line 81
    .line 82
    :cond_5
    invoke-virtual {v0, v1, p2, p3}, Lpg/iy;->a(Lpg/iy;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1

    .line 87
    :cond_6
    instance-of v0, p0, Lpg/lw$b;

    .line 88
    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    check-cast v0, Lpg/lw$b;

    .line 93
    .line 94
    invoke-virtual {v0}, Lpg/lw$b;->c()Lpg/p;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1}, Lpg/lw;->b()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    instance-of v2, p1, Lpg/p;

    .line 103
    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    move-object v1, p1

    .line 107
    check-cast v1, Lpg/p;

    .line 108
    .line 109
    :cond_7
    invoke-virtual {v0, v1, p2, p3}, Lpg/p;->a(Lpg/p;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    return p1

    .line 114
    :cond_8
    instance-of v0, p0, Lpg/lw$c;

    .line 115
    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    move-object v0, p0

    .line 119
    check-cast v0, Lpg/lw$c;

    .line 120
    .line 121
    invoke-virtual {v0}, Lpg/lw$c;->c()Lpg/z;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1}, Lpg/lw;->b()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    instance-of v2, p1, Lpg/z;

    .line 130
    .line 131
    if-eqz v2, :cond_9

    .line 132
    .line 133
    move-object v1, p1

    .line 134
    check-cast v1, Lpg/z;

    .line 135
    .line 136
    :cond_9
    invoke-virtual {v0, v1, p2, p3}, Lpg/z;->a(Lpg/z;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    return p1

    .line 141
    :cond_a
    instance-of v0, p0, Lpg/lw$k;

    .line 142
    .line 143
    if-eqz v0, :cond_c

    .line 144
    .line 145
    move-object v0, p0

    .line 146
    check-cast v0, Lpg/lw$k;

    .line 147
    .line 148
    invoke-virtual {v0}, Lpg/lw$k;->c()Lpg/a00;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1}, Lpg/lw;->b()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    instance-of v2, p1, Lpg/a00;

    .line 157
    .line 158
    if-eqz v2, :cond_b

    .line 159
    .line 160
    move-object v1, p1

    .line 161
    check-cast v1, Lpg/a00;

    .line 162
    .line 163
    :cond_b
    invoke-virtual {v0, v1, p2, p3}, Lpg/a00;->a(Lpg/a00;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    return p1

    .line 168
    :cond_c
    instance-of v0, p0, Lpg/lw$f;

    .line 169
    .line 170
    if-eqz v0, :cond_e

    .line 171
    .line 172
    move-object v0, p0

    .line 173
    check-cast v0, Lpg/lw$f;

    .line 174
    .line 175
    invoke-virtual {v0}, Lpg/lw$f;->c()Lpg/t0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p1}, Lpg/lw;->b()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    instance-of v2, p1, Lpg/t0;

    .line 184
    .line 185
    if-eqz v2, :cond_d

    .line 186
    .line 187
    move-object v1, p1

    .line 188
    check-cast v1, Lpg/t0;

    .line 189
    .line 190
    :cond_d
    invoke-virtual {v0, v1, p2, p3}, Lpg/t0;->a(Lpg/t0;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    return p1

    .line 195
    :cond_e
    instance-of v0, p0, Lpg/lw$a;

    .line 196
    .line 197
    if-eqz v0, :cond_10

    .line 198
    .line 199
    move-object v0, p0

    .line 200
    check-cast v0, Lpg/lw$a;

    .line 201
    .line 202
    invoke-virtual {v0}, Lpg/lw$a;->c()Lpg/f;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p1}, Lpg/lw;->b()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    instance-of v2, p1, Lpg/f;

    .line 211
    .line 212
    if-eqz v2, :cond_f

    .line 213
    .line 214
    move-object v1, p1

    .line 215
    check-cast v1, Lpg/f;

    .line 216
    .line 217
    :cond_f
    invoke-virtual {v0, v1, p2, p3}, Lpg/f;->a(Lpg/f;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    return p1

    .line 222
    :cond_10
    instance-of v0, p0, Lpg/lw$i;

    .line 223
    .line 224
    if-eqz v0, :cond_12

    .line 225
    .line 226
    move-object v0, p0

    .line 227
    check-cast v0, Lpg/lw$i;

    .line 228
    .line 229
    invoke-virtual {v0}, Lpg/lw$i;->c()Lpg/dz;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p1}, Lpg/lw;->b()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    instance-of v2, p1, Lpg/dz;

    .line 238
    .line 239
    if-eqz v2, :cond_11

    .line 240
    .line 241
    move-object v1, p1

    .line 242
    check-cast v1, Lpg/dz;

    .line 243
    .line 244
    :cond_11
    invoke-virtual {v0, v1, p2, p3}, Lpg/dz;->a(Lpg/dz;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    return p1

    .line 249
    :cond_12
    new-instance p1, Lml/r;

    .line 250
    .line 251
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 252
    .line 253
    .line 254
    throw p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lpg/lw$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lpg/lw$j;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpg/lw$j;->c()Lpg/qz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    instance-of v0, p0, Lpg/lw$h;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lpg/lw$h;

    .line 19
    .line 20
    invoke-virtual {v0}, Lpg/lw$h;->c()Lpg/ty;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    instance-of v0, p0, Lpg/lw$g;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Lpg/lw$g;

    .line 31
    .line 32
    invoke-virtual {v0}, Lpg/lw$g;->c()Lpg/iy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_2
    instance-of v0, p0, Lpg/lw$b;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    move-object v0, p0

    .line 42
    check-cast v0, Lpg/lw$b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lpg/lw$b;->c()Lpg/p;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_3
    instance-of v0, p0, Lpg/lw$c;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    move-object v0, p0

    .line 54
    check-cast v0, Lpg/lw$c;

    .line 55
    .line 56
    invoke-virtual {v0}, Lpg/lw$c;->c()Lpg/z;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_4
    instance-of v0, p0, Lpg/lw$k;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    move-object v0, p0

    .line 66
    check-cast v0, Lpg/lw$k;

    .line 67
    .line 68
    invoke-virtual {v0}, Lpg/lw$k;->c()Lpg/a00;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_5
    instance-of v0, p0, Lpg/lw$f;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    move-object v0, p0

    .line 78
    check-cast v0, Lpg/lw$f;

    .line 79
    .line 80
    invoke-virtual {v0}, Lpg/lw$f;->c()Lpg/t0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_6
    instance-of v0, p0, Lpg/lw$a;

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    move-object v0, p0

    .line 90
    check-cast v0, Lpg/lw$a;

    .line 91
    .line 92
    invoke-virtual {v0}, Lpg/lw$a;->c()Lpg/f;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :cond_7
    instance-of v0, p0, Lpg/lw$i;

    .line 98
    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    move-object v0, p0

    .line 102
    check-cast v0, Lpg/lw$i;

    .line 103
    .line 104
    invoke-virtual {v0}, Lpg/lw$i;->c()Lpg/dz;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :cond_8
    new-instance v0, Lml/r;

    .line 110
    .line 111
    invoke-direct {v0}, Lml/r;-><init>()V

    .line 112
    .line 113
    .line 114
    throw v0
.end method

.method public hash()I
    .locals 2

    .line 1
    iget-object v0, p0, Lpg/lw;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    instance-of v1, p0, Lpg/lw$j;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lpg/lw$j;

    .line 28
    .line 29
    invoke-virtual {v1}, Lpg/lw$j;->c()Lpg/qz;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lpg/qz;->hash()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    instance-of v1, p0, Lpg/lw$h;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    check-cast v1, Lpg/lw$h;

    .line 45
    .line 46
    invoke-virtual {v1}, Lpg/lw$h;->c()Lpg/ty;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lpg/ty;->hash()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_2
    instance-of v1, p0, Lpg/lw$g;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    check-cast v1, Lpg/lw$g;

    .line 62
    .line 63
    invoke-virtual {v1}, Lpg/lw$g;->c()Lpg/iy;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lpg/iy;->hash()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    instance-of v1, p0, Lpg/lw$b;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    check-cast v1, Lpg/lw$b;

    .line 78
    .line 79
    invoke-virtual {v1}, Lpg/lw$b;->c()Lpg/p;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lpg/p;->hash()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    instance-of v1, p0, Lpg/lw$c;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    move-object v1, p0

    .line 93
    check-cast v1, Lpg/lw$c;

    .line 94
    .line 95
    invoke-virtual {v1}, Lpg/lw$c;->c()Lpg/z;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lpg/z;->hash()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    instance-of v1, p0, Lpg/lw$k;

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    move-object v1, p0

    .line 109
    check-cast v1, Lpg/lw$k;

    .line 110
    .line 111
    invoke-virtual {v1}, Lpg/lw$k;->c()Lpg/a00;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lpg/a00;->hash()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    goto :goto_0

    .line 120
    :cond_6
    instance-of v1, p0, Lpg/lw$f;

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    move-object v1, p0

    .line 125
    check-cast v1, Lpg/lw$f;

    .line 126
    .line 127
    invoke-virtual {v1}, Lpg/lw$f;->c()Lpg/t0;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lpg/t0;->hash()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    goto :goto_0

    .line 136
    :cond_7
    instance-of v1, p0, Lpg/lw$a;

    .line 137
    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    move-object v1, p0

    .line 141
    check-cast v1, Lpg/lw$a;

    .line 142
    .line 143
    invoke-virtual {v1}, Lpg/lw$a;->c()Lpg/f;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lpg/f;->hash()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    goto :goto_0

    .line 152
    :cond_8
    instance-of v1, p0, Lpg/lw$i;

    .line 153
    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    move-object v1, p0

    .line 157
    check-cast v1, Lpg/lw$i;

    .line 158
    .line 159
    invoke-virtual {v1}, Lpg/lw$i;->c()Lpg/dz;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lpg/dz;->hash()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    :goto_0
    add-int/2addr v0, v1

    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, p0, Lpg/lw;->a:Ljava/lang/Integer;

    .line 173
    .line 174
    return v0

    .line 175
    :cond_9
    new-instance v0, Lml/r;

    .line 176
    .line 177
    invoke-direct {v0}, Lml/r;-><init>()V

    .line 178
    .line 179
    .line 180
    throw v0
.end method

.method public writeToJSON()Lorg/json/JSONObject;
    .locals 2

    .line 1
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParserComponent()Lpg/ny;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpg/ny;->k9()Lml/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lpg/mw;

    .line 14
    .line 15
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1, p0}, Lpg/mw;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/lw;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
