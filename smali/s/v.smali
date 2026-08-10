.class public final Ls/v;
.super Ljava/lang/Object;
.source "ArcSpline.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls/v$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u000bB%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR \u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00060\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Ls/v;",
        "",
        "",
        "arcModes",
        "",
        "timePoints",
        "",
        "y",
        "<init>",
        "([I[F[[F)V",
        "Ls/v$a;",
        "a",
        "[[Ls/v$a;",
        "arcs",
        "",
        "b",
        "Z",
        "isExtrapolate",
        "animation-core"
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
.field private final a:[[Ls/v$a;

.field private final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v0, Ls/v;->b:Z

    .line 10
    .line 11
    array-length v3, v1

    .line 12
    sub-int/2addr v3, v2

    .line 13
    new-array v4, v3, [[Ls/v$a;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move v7, v2

    .line 17
    move v8, v7

    .line 18
    move v6, v5

    .line 19
    :goto_0
    if-ge v6, v3, :cond_5

    .line 20
    .line 21
    aget v9, p1, v6

    .line 22
    .line 23
    const/4 v10, 0x3

    .line 24
    const/4 v11, 0x2

    .line 25
    if-eqz v9, :cond_0

    .line 26
    .line 27
    if-eq v9, v2, :cond_3

    .line 28
    .line 29
    if-eq v9, v11, :cond_2

    .line 30
    .line 31
    if-eq v9, v10, :cond_1

    .line 32
    .line 33
    const/4 v10, 0x4

    .line 34
    if-eq v9, v10, :cond_0

    .line 35
    .line 36
    const/4 v10, 0x5

    .line 37
    if-eq v9, v10, :cond_0

    .line 38
    .line 39
    move v13, v8

    .line 40
    goto :goto_3

    .line 41
    :cond_0
    move v13, v10

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    if-ne v7, v2, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :goto_1
    move v13, v7

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    :goto_2
    move v7, v11

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v7, v2

    .line 51
    goto :goto_1

    .line 52
    :goto_3
    aget-object v8, p3, v6

    .line 53
    .line 54
    add-int/lit8 v9, v6, 0x1

    .line 55
    .line 56
    aget-object v10, p3, v9

    .line 57
    .line 58
    aget v14, v1, v6

    .line 59
    .line 60
    aget v15, v1, v9

    .line 61
    .line 62
    array-length v12, v8

    .line 63
    div-int/2addr v12, v11

    .line 64
    array-length v2, v8

    .line 65
    rem-int/2addr v2, v11

    .line 66
    add-int/2addr v2, v12

    .line 67
    new-array v11, v2, [Ls/v$a;

    .line 68
    .line 69
    move v12, v5

    .line 70
    :goto_4
    if-ge v12, v2, :cond_4

    .line 71
    .line 72
    mul-int/lit8 v16, v12, 0x2

    .line 73
    .line 74
    move/from16 v17, v12

    .line 75
    .line 76
    new-instance v12, Ls/v$a;

    .line 77
    .line 78
    move/from16 v18, v16

    .line 79
    .line 80
    aget v16, v8, v18

    .line 81
    .line 82
    add-int/lit8 v19, v18, 0x1

    .line 83
    .line 84
    move/from16 v20, v17

    .line 85
    .line 86
    aget v17, v8, v19

    .line 87
    .line 88
    aget v18, v10, v18

    .line 89
    .line 90
    aget v19, v10, v19

    .line 91
    .line 92
    invoke-direct/range {v12 .. v19}, Ls/v$a;-><init>(IFFFFFF)V

    .line 93
    .line 94
    .line 95
    aput-object v12, v11, v20

    .line 96
    .line 97
    add-int/lit8 v12, v20, 0x1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    aput-object v11, v4, v6

    .line 101
    .line 102
    move v6, v9

    .line 103
    move v8, v13

    .line 104
    const/4 v2, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    iput-object v4, v0, Ls/v;->a:[[Ls/v$a;

    .line 107
    .line 108
    return-void
.end method
