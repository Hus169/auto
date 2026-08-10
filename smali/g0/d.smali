.class public final Lg0/d;
.super Ljava/lang/Object;
.source "MinLinesConstrainer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 %2\u00020\u0001:\u0001\u0012B)\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0017R\u0016\u0010#\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\"R\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lg0/d;",
        "",
        "Lp2/t;",
        "layoutDirection",
        "Ld2/t2;",
        "inputTextStyle",
        "Lp2/d;",
        "density",
        "Lg2/n$b;",
        "fontFamilyResolver",
        "<init>",
        "(Lp2/t;Ld2/t2;Lp2/d;Lg2/n$b;)V",
        "Lp2/b;",
        "inConstraints",
        "",
        "minLines",
        "c",
        "(JI)J",
        "a",
        "Lp2/t;",
        "g",
        "()Lp2/t;",
        "b",
        "Ld2/t2;",
        "f",
        "()Ld2/t2;",
        "Lp2/d;",
        "d",
        "()Lp2/d;",
        "Lg2/n$b;",
        "e",
        "()Lg2/n$b;",
        "resolvedStyle",
        "",
        "F",
        "lineHeightCache",
        "oneLineHeightCache",
        "h",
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


# static fields
.field public static final h:Lg0/d$a;

.field public static final i:I

.field private static j:Lg0/d;


# instance fields
.field private final a:Lp2/t;

.field private final b:Ld2/t2;

.field private final c:Lp2/d;

.field private final d:Lg2/n$b;

.field private final e:Ld2/t2;

.field private f:F

.field private g:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg0/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg0/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg0/d;->h:Lg0/d$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lg0/d;->i:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lp2/t;Ld2/t2;Lp2/d;Lg2/n$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg0/d;->a:Lp2/t;

    .line 5
    .line 6
    iput-object p2, p0, Lg0/d;->b:Ld2/t2;

    .line 7
    .line 8
    iput-object p3, p0, Lg0/d;->c:Lp2/d;

    .line 9
    .line 10
    iput-object p4, p0, Lg0/d;->d:Lg2/n$b;

    .line 11
    .line 12
    invoke-static {p2, p1}, Ld2/u2;->c(Ld2/t2;Lp2/t;)Ld2/t2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lg0/d;->e:Ld2/t2;

    .line 17
    .line 18
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    iput p1, p0, Lg0/d;->f:F

    .line 21
    .line 22
    iput p1, p0, Lg0/d;->g:F

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic a()Lg0/d;
    .locals 1

    .line 1
    sget-object v0, Lg0/d;->j:Lg0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lg0/d;)V
    .locals 0

    .line 1
    sput-object p0, Lg0/d;->j:Lg0/d;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final c(JI)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget v2, v0, Lg0/d;->g:F

    .line 6
    .line 7
    iget v3, v0, Lg0/d;->f:F

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lg0/e;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, v0, Lg0/d;->e:Ld2/t2;

    .line 26
    .line 27
    const/16 v11, 0xf

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-static/range {v7 .. v12}, Lp2/c;->b(IIIIILjava/lang/Object;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    iget-object v9, v0, Lg0/d;->c:Lp2/d;

    .line 39
    .line 40
    iget-object v10, v0, Lg0/d;->d:Lg2/n$b;

    .line 41
    .line 42
    sget-object v2, Lo2/s;->b:Lo2/s$a;

    .line 43
    .line 44
    invoke-virtual {v2}, Lo2/s$a;->a()I

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    const/16 v15, 0x60

    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v13, 0x1

    .line 54
    invoke-static/range {v5 .. v16}, Ld2/b0;->b(Ljava/lang/String;Ld2/t2;JLp2/d;Lg2/n$b;Ljava/util/List;Ljava/util/List;IIILjava/lang/Object;)Ld2/w;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3}, Ld2/w;->getHeight()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {}, Lg0/e;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v5, v0, Lg0/d;->e:Ld2/t2;

    .line 67
    .line 68
    const/16 v10, 0xf

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static/range {v6 .. v11}, Lp2/c;->b(IIIIILjava/lang/Object;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    iget-object v8, v0, Lg0/d;->c:Lp2/d;

    .line 79
    .line 80
    iget-object v9, v0, Lg0/d;->d:Lg2/n$b;

    .line 81
    .line 82
    invoke-virtual {v2}, Lo2/s$a;->a()I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    const/16 v14, 0x60

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v12, 0x2

    .line 91
    invoke-static/range {v4 .. v15}, Ld2/b0;->b(Ljava/lang/String;Ld2/t2;JLp2/d;Lg2/n$b;Ljava/util/List;Ljava/util/List;IIILjava/lang/Object;)Ld2/w;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v2}, Ld2/w;->getHeight()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    sub-float/2addr v2, v3

    .line 100
    iput v3, v0, Lg0/d;->g:F

    .line 101
    .line 102
    iput v2, v0, Lg0/d;->f:F

    .line 103
    .line 104
    move/from16 v17, v3

    .line 105
    .line 106
    move v3, v2

    .line 107
    move/from16 v2, v17

    .line 108
    .line 109
    :cond_1
    const/4 v4, 0x1

    .line 110
    if-eq v1, v4, :cond_2

    .line 111
    .line 112
    sub-int/2addr v1, v4

    .line 113
    int-to-float v1, v1

    .line 114
    mul-float/2addr v3, v1

    .line 115
    add-float/2addr v2, v3

    .line 116
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-static {v1, v2}, Lhm/m;->e(II)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static/range {p1 .. p2}, Lp2/b;->k(J)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-static {v1, v2}, Lhm/m;->i(II)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    invoke-static/range {p1 .. p2}, Lp2/b;->m(J)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    :goto_0
    invoke-static/range {p1 .. p2}, Lp2/b;->k(J)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-static/range {p1 .. p2}, Lp2/b;->n(J)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-static/range {p1 .. p2}, Lp2/b;->l(J)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-static {v3, v4, v1, v2}, Lp2/c;->a(IIII)J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    return-wide v1
.end method

.method public final d()Lp2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/d;->c:Lp2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lg2/n$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/d;->d:Lg2/n$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ld2/t2;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/d;->b:Ld2/t2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lp2/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/d;->a:Lp2/t;

    .line 2
    .line 3
    return-object v0
.end method
