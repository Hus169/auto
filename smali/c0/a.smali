.class final Lc0/a;
.super Ljava/lang/Object;
.source "Pager.kt"

# interfaces
.implements Lm1/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\n\u001a\u00020\t*\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\r\u001a\u00020\u000c*\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lc0/a;",
        "Lm1/a;",
        "Lc0/c1;",
        "state",
        "Lv/k0;",
        "orientation",
        "<init>",
        "(Lc0/c1;Lv/k0;)V",
        "Lb1/e;",
        "",
        "b",
        "(J)F",
        "Lp2/y;",
        "a",
        "(JLv/k0;)J",
        "available",
        "Lm1/e;",
        "source",
        "l1",
        "(JI)J",
        "consumed",
        "z0",
        "(JJI)J",
        "o0",
        "(JJLql/e;)Ljava/lang/Object;",
        "Lc0/c1;",
        "getState",
        "()Lc0/c1;",
        "c",
        "Lv/k0;",
        "getOrientation",
        "()Lv/k0;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final b:Lc0/c1;

.field private final c:Lv/k0;


# direct methods
.method public constructor <init>(Lc0/c1;Lv/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/a;->b:Lc0/c1;

    .line 5
    .line 6
    iput-object p2, p0, Lc0/a;->c:Lv/k0;

    .line 7
    .line 8
    return-void
.end method

.method private final b(J)F
    .locals 2

    .line 1
    iget-object v0, p0, Lc0/a;->c:Lv/k0;

    .line 2
    .line 3
    sget-object v1, Lv/k0;->Horizontal:Lv/k0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    shr-long/2addr p1, v0

    .line 10
    :goto_0
    long-to-int p1, p1

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const-wide v0, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v0

    .line 22
    goto :goto_0
.end method


# virtual methods
.method public final a(JLv/k0;)J
    .locals 7

    .line 1
    sget-object v0, Lv/k0;->Vertical:Lv/k0;

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    const/4 v5, 0x2

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-wide v1, p1

    .line 10
    invoke-static/range {v1 .. v6}, Lp2/y;->e(JFFILjava/lang/Object;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    return-wide p1

    .line 15
    :cond_0
    move-wide v0, p1

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Lp2/y;->e(JFFILjava/lang/Object;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    return-wide p1
.end method

.method public l1(JI)J
    .locals 9

    .line 1
    sget-object v0, Lm1/e;->a:Lm1/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm1/e$a;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p3, v0}, Lm1/e;->d(II)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_4

    .line 12
    .line 13
    iget-object p3, p0, Lc0/a;->b:Lc0/c1;

    .line 14
    .line 15
    invoke-virtual {p3}, Lc0/c1;->y()F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    float-to-double v0, p3

    .line 24
    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmpl-double p3, v0, v2

    .line 30
    .line 31
    if-lez p3, :cond_4

    .line 32
    .line 33
    iget-object p3, p0, Lc0/a;->b:Lc0/c1;

    .line 34
    .line 35
    invoke-virtual {p3}, Lc0/c1;->y()F

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    iget-object v0, p0, Lc0/a;->b:Lc0/c1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lc0/c1;->K()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    mul-float/2addr p3, v0

    .line 47
    iget-object v0, p0, Lc0/a;->b:Lc0/c1;

    .line 48
    .line 49
    invoke-virtual {v0}, Lc0/c1;->E()Lc0/c0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Lc0/c0;->d()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lc0/a;->b:Lc0/c1;

    .line 58
    .line 59
    invoke-virtual {v1}, Lc0/c1;->E()Lc0/c0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lc0/c0;->h()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v0, v1

    .line 68
    int-to-float v0, v0

    .line 69
    iget-object v1, p0, Lc0/a;->b:Lc0/c1;

    .line 70
    .line 71
    invoke-virtual {v1}, Lc0/c1;->y()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    neg-float v1, v1

    .line 80
    mul-float/2addr v0, v1

    .line 81
    add-float/2addr v0, p3

    .line 82
    iget-object v1, p0, Lc0/a;->b:Lc0/c1;

    .line 83
    .line 84
    invoke-virtual {v1}, Lc0/c1;->y()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v2, 0x0

    .line 89
    cmpl-float v1, v1, v2

    .line 90
    .line 91
    if-lez v1, :cond_0

    .line 92
    .line 93
    move v8, v0

    .line 94
    move v0, p3

    .line 95
    move p3, v8

    .line 96
    :cond_0
    iget-object v1, p0, Lc0/a;->c:Lv/k0;

    .line 97
    .line 98
    sget-object v2, Lv/k0;->Horizontal:Lv/k0;

    .line 99
    .line 100
    const-wide v3, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    const/16 v5, 0x20

    .line 106
    .line 107
    if-ne v1, v2, :cond_1

    .line 108
    .line 109
    shr-long v6, p1, v5

    .line 110
    .line 111
    :goto_0
    long-to-int v1, v6

    .line 112
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    and-long v6, p1, v3

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_1
    invoke-static {v1, p3, v0}, Lhm/m;->l(FFF)F

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    iget-object v0, p0, Lc0/a;->b:Lc0/c1;

    .line 125
    .line 126
    neg-float p3, p3

    .line 127
    invoke-virtual {v0, p3}, Lc0/c1;->f(F)F

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    neg-float p3, p3

    .line 132
    iget-object v0, p0, Lc0/a;->c:Lv/k0;

    .line 133
    .line 134
    if-ne v0, v2, :cond_2

    .line 135
    .line 136
    move v0, p3

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    shr-long v0, p1, v5

    .line 139
    .line 140
    long-to-int v0, v0

    .line 141
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    :goto_2
    iget-object v1, p0, Lc0/a;->c:Lv/k0;

    .line 146
    .line 147
    sget-object v2, Lv/k0;->Vertical:Lv/k0;

    .line 148
    .line 149
    if-ne v1, v2, :cond_3

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    and-long v1, p1, v3

    .line 153
    .line 154
    long-to-int p3, v1

    .line 155
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    :goto_3
    invoke-static {p1, p2, v0, p3}, Lb1/e;->f(JFF)J

    .line 160
    .line 161
    .line 162
    move-result-wide p1

    .line 163
    return-wide p1

    .line 164
    :cond_4
    sget-object p1, Lb1/e;->b:Lb1/e$a;

    .line 165
    .line 166
    invoke-virtual {p1}, Lb1/e$a;->c()J

    .line 167
    .line 168
    .line 169
    move-result-wide p1

    .line 170
    return-wide p1
.end method

.method public o0(JJLql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lql/e<",
            "-",
            "Lp2/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lc0/a;->c:Lv/k0;

    .line 2
    .line 3
    invoke-virtual {p0, p3, p4, p1}, Lc0/a;->a(JLv/k0;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    invoke-static {p1, p2}, Lp2/y;->b(J)Lp2/y;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public z0(JJI)J
    .locals 0

    .line 1
    sget-object p1, Lm1/e;->a:Lm1/e$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lm1/e$a;->a()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p5, p1}, Lm1/e;->d(II)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p3, p4}, Lc0/a;->b(J)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x0

    .line 18
    cmpg-float p1, p1, p2

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 24
    .line 25
    const-string p2, "Scroll cancelled"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    sget-object p1, Lb1/e;->b:Lb1/e$a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lb1/e$a;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    return-wide p1
.end method
