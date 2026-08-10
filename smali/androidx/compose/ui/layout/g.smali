.class public final Landroidx/compose/ui/layout/g;
.super Landroidx/core/view/t1$b;
.source "WindowInsetsRulers.android.kt"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroidx/core/view/n0;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ%\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008 \u0010\u0017J\u001f\u0010#\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020!2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\r2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\r2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008)\u0010(R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00107\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00106R#\u0010<\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020\t088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010:\u001a\u0004\u00083\u0010;R\u0017\u0010@\u001a\u00020=8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010>\u001a\u0004\u0008/\u0010?R#\u0010G\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020C0B0A8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008*\u0010FR\u001d\u0010N\u001a\u0008\u0012\u0004\u0012\u00020I0H8\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\u00a8\u0006O"
    }
    d2 = {
        "Landroidx/compose/ui/layout/g;",
        "Landroidx/core/view/t1$b;",
        "Ljava/lang/Runnable;",
        "Landroidx/core/view/n0;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Landroidx/compose/ui/platform/AndroidComposeView;",
        "composeView",
        "<init>",
        "(Landroidx/compose/ui/platform/AndroidComposeView;)V",
        "Lr1/p0;",
        "insetsValue",
        "Landroidx/core/view/t1;",
        "animation",
        "Lml/l0;",
        "f",
        "(Lr1/p0;Landroidx/core/view/t1;)V",
        "e",
        "(Lr1/p0;)V",
        "Landroidx/core/view/g2;",
        "insets",
        "g",
        "(Landroidx/core/view/g2;)V",
        "onPrepare",
        "(Landroidx/core/view/t1;)V",
        "Landroidx/core/view/t1$a;",
        "bounds",
        "onStart",
        "(Landroidx/core/view/t1;Landroidx/core/view/t1$a;)Landroidx/core/view/t1$a;",
        "",
        "runningAnimations",
        "onProgress",
        "(Landroidx/core/view/g2;Ljava/util/List;)Landroidx/core/view/g2;",
        "onEnd",
        "Landroid/view/View;",
        "view",
        "onApplyWindowInsets",
        "(Landroid/view/View;Landroidx/core/view/g2;)Landroidx/core/view/g2;",
        "run",
        "()V",
        "onViewAttachedToWindow",
        "(Landroid/view/View;)V",
        "onViewDetachedFromWindow",
        "b",
        "Landroidx/compose/ui/platform/AndroidComposeView;",
        "getComposeView",
        "()Landroidx/compose/ui/platform/AndroidComposeView;",
        "",
        "c",
        "Z",
        "prepared",
        "",
        "d",
        "I",
        "runningAnimationMask",
        "Landroidx/core/view/g2;",
        "savedInsets",
        "Landroidx/collection/y0;",
        "",
        "Landroidx/collection/y0;",
        "()Landroidx/collection/y0;",
        "insetsValues",
        "Li0/k1;",
        "Li0/k1;",
        "()Li0/k1;",
        "generation",
        "Landroidx/collection/l0;",
        "Li0/m1;",
        "Landroid/graphics/Rect;",
        "h",
        "Landroidx/collection/l0;",
        "()Landroidx/collection/l0;",
        "displayCutouts",
        "Ls0/b0;",
        "Landroidx/compose/ui/layout/q;",
        "i",
        "Ls0/b0;",
        "a",
        "()Ls0/b0;",
        "displayCutoutRulers",
        "ui_release"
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
.field private final b:Landroidx/compose/ui/platform/AndroidComposeView;

.field private c:Z

.field private d:I

.field private e:Landroidx/core/view/g2;

.field private final f:Landroidx/collection/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/y0<",
            "Ljava/lang/Object;",
            "Lr1/p0;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Li0/k1;

.field private final h:Landroidx/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/l0<",
            "Li0/m1<",
            "Landroid/graphics/Rect;",
            ">;>;"
        }
    .end annotation
.end field

.field private final i:Ls0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/b0<",
            "Landroidx/compose/ui/layout/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Landroidx/core/view/t1$b;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/ui/layout/g;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 6
    .line 7
    new-instance p1, Landroidx/collection/o0;

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    invoke-direct {p1, v0}, Landroidx/collection/o0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Landroidx/compose/ui/layout/c0;->a:Landroidx/compose/ui/layout/c0$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/layout/c0$a;->a()Landroidx/compose/ui/layout/c0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lr1/p0;

    .line 21
    .line 22
    const-string v3, "caption bar"

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lr1/p0;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v2}, Landroidx/collection/o0;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/compose/ui/layout/c0$a;->b()Landroidx/compose/ui/layout/c0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lr1/p0;

    .line 35
    .line 36
    const-string v3, "display cutout"

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lr1/p0;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1, v2}, Landroidx/collection/o0;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/ui/layout/c0$a;->c()Landroidx/compose/ui/layout/c0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lr1/p0;

    .line 49
    .line 50
    const-string v3, "ime"

    .line 51
    .line 52
    invoke-direct {v2, v3}, Lr1/p0;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, v2}, Landroidx/collection/o0;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/compose/ui/layout/c0$a;->d()Landroidx/compose/ui/layout/c0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lr1/p0;

    .line 63
    .line 64
    const-string v3, "mandatory system gestures"

    .line 65
    .line 66
    invoke-direct {v2, v3}, Lr1/p0;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, v2}, Landroidx/collection/o0;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/compose/ui/layout/c0$a;->e()Landroidx/compose/ui/layout/c0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lr1/p0;

    .line 77
    .line 78
    const-string v3, "navigation bars"

    .line 79
    .line 80
    invoke-direct {v2, v3}, Lr1/p0;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1, v2}, Landroidx/collection/o0;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/compose/ui/layout/c0$a;->f()Landroidx/compose/ui/layout/c0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lr1/p0;

    .line 91
    .line 92
    const-string v3, "status bars"

    .line 93
    .line 94
    invoke-direct {v2, v3}, Lr1/p0;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1, v2}, Landroidx/collection/o0;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/compose/ui/layout/c0$a;->g()Landroidx/compose/ui/layout/c0;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lr1/p0;

    .line 105
    .line 106
    const-string v3, "system gestures"

    .line 107
    .line 108
    invoke-direct {v2, v3}, Lr1/p0;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1, v2}, Landroidx/collection/o0;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/compose/ui/layout/c0$a;->h()Landroidx/compose/ui/layout/c0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v2, Lr1/p0;

    .line 119
    .line 120
    const-string v3, "tappable element"

    .line 121
    .line 122
    invoke-direct {v2, v3}, Lr1/p0;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1, v2}, Landroidx/collection/o0;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/compose/ui/layout/c0$a;->i()Landroidx/compose/ui/layout/c0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Lr1/p0;

    .line 133
    .line 134
    const-string v2, "waterfall"

    .line 135
    .line 136
    invoke-direct {v1, v2}, Lr1/p0;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Landroidx/collection/o0;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Landroidx/compose/ui/layout/g;->f:Landroidx/collection/y0;

    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    invoke-static {p1}, Li0/j3;->a(I)Li0/k1;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Landroidx/compose/ui/layout/g;->g:Li0/k1;

    .line 150
    .line 151
    new-instance p1, Landroidx/collection/l0;

    .line 152
    .line 153
    const/4 v0, 0x4

    .line 154
    invoke-direct {p1, v0}, Landroidx/collection/l0;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Landroidx/compose/ui/layout/g;->h:Landroidx/collection/l0;

    .line 158
    .line 159
    invoke-static {}, Landroidx/compose/runtime/w;->d()Ls0/b0;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Landroidx/compose/ui/layout/g;->i:Ls0/b0;

    .line 164
    .line 165
    return-void
.end method

.method private final e(Lr1/p0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lr1/p0;->i(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lr1/n0;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1, v0, v1}, Lr1/p0;->n(J)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lr1/n0;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p1, v0, v1}, Lr1/p0;->o(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final f(Lr1/p0;Landroidx/core/view/t1;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroidx/core/view/t1;->c()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Lr1/p0;->l(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroidx/core/view/t1;->a()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Lr1/p0;->h(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/core/view/t1;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p1, v0, v1}, Lr1/p0;->k(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final g(Landroidx/core/view/g2;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/ui/layout/e0;->c()Landroidx/collection/o;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v2, Landroidx/collection/o;->b:[I

    .line 10
    .line 11
    iget-object v4, v2, Landroidx/collection/o;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/collection/o;->a:[J

    .line 14
    .line 15
    array-length v5, v2

    .line 16
    const/4 v6, 0x2

    .line 17
    sub-int/2addr v5, v6

    .line 18
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide/16 v17, 0x80

    .line 24
    .line 25
    const/16 v7, 0x8

    .line 26
    .line 27
    const/16 v19, 0x0

    .line 28
    .line 29
    if-ltz v5, :cond_4

    .line 30
    .line 31
    move/from16 v8, v19

    .line 32
    .line 33
    move/from16 v21, v8

    .line 34
    .line 35
    move/from16 v22, v21

    .line 36
    .line 37
    const/16 v20, 0x1

    .line 38
    .line 39
    const-wide/16 v23, 0xff

    .line 40
    .line 41
    :goto_0
    aget-wide v9, v2, v8

    .line 42
    .line 43
    const/16 v25, 0x7

    .line 44
    .line 45
    const/16 v26, 0x10

    .line 46
    .line 47
    not-long v11, v9

    .line 48
    shl-long v11, v11, v25

    .line 49
    .line 50
    and-long/2addr v11, v9

    .line 51
    and-long/2addr v11, v15

    .line 52
    cmp-long v11, v11, v15

    .line 53
    .line 54
    if-eqz v11, :cond_3

    .line 55
    .line 56
    sub-int v11, v8, v5

    .line 57
    .line 58
    not-int v11, v11

    .line 59
    ushr-int/lit8 v11, v11, 0x1f

    .line 60
    .line 61
    rsub-int/lit8 v11, v11, 0x8

    .line 62
    .line 63
    move/from16 v12, v19

    .line 64
    .line 65
    :goto_1
    if-ge v12, v11, :cond_2

    .line 66
    .line 67
    and-long v27, v9, v23

    .line 68
    .line 69
    cmp-long v27, v27, v17

    .line 70
    .line 71
    if-gez v27, :cond_0

    .line 72
    .line 73
    shl-int/lit8 v27, v8, 0x3

    .line 74
    .line 75
    add-int v27, v27, v12

    .line 76
    .line 77
    const/16 v28, 0x20

    .line 78
    .line 79
    aget v13, v3, v27

    .line 80
    .line 81
    aget-object v27, v4, v27

    .line 82
    .line 83
    const/16 v29, 0x30

    .line 84
    .line 85
    move-object/from16 v14, v27

    .line 86
    .line 87
    check-cast v14, Landroidx/compose/ui/layout/c0;

    .line 88
    .line 89
    invoke-virtual {v1, v13}, Landroidx/core/view/g2;->f(I)Ld3/e;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    move-wide/from16 v30, v15

    .line 94
    .line 95
    iget v15, v13, Ld3/e;->a:I

    .line 96
    .line 97
    move/from16 v16, v6

    .line 98
    .line 99
    move/from16 v27, v7

    .line 100
    .line 101
    int-to-long v6, v15

    .line 102
    shl-long v6, v6, v29

    .line 103
    .line 104
    iget v15, v13, Ld3/e;->b:I

    .line 105
    .line 106
    move-object/from16 v33, v2

    .line 107
    .line 108
    move-object/from16 v32, v3

    .line 109
    .line 110
    int-to-long v2, v15

    .line 111
    shl-long v2, v2, v28

    .line 112
    .line 113
    or-long/2addr v2, v6

    .line 114
    iget v6, v13, Ld3/e;->c:I

    .line 115
    .line 116
    int-to-long v6, v6

    .line 117
    shl-long v6, v6, v26

    .line 118
    .line 119
    or-long/2addr v2, v6

    .line 120
    iget v6, v13, Ld3/e;->d:I

    .line 121
    .line 122
    int-to-long v6, v6

    .line 123
    or-long/2addr v2, v6

    .line 124
    invoke-static {v2, v3}, Lr1/m0;->a(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    iget-object v6, v0, Landroidx/compose/ui/layout/g;->f:Landroidx/collection/y0;

    .line 129
    .line 130
    invoke-virtual {v6, v14}, Landroidx/collection/y0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v6}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    check-cast v6, Lr1/p0;

    .line 138
    .line 139
    invoke-virtual {v6}, Lr1/p0;->a()J

    .line 140
    .line 141
    .line 142
    move-result-wide v13

    .line 143
    invoke-static {v2, v3, v13, v14}, Lr1/m0;->b(JJ)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-nez v7, :cond_1

    .line 148
    .line 149
    invoke-virtual {v6, v2, v3}, Lr1/p0;->j(J)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lr1/n0;->b()J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    invoke-static {v2, v3, v6, v7}, Lr1/m0;->b(JJ)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    move/from16 v21, v20

    .line 161
    .line 162
    if-nez v2, :cond_1

    .line 163
    .line 164
    move/from16 v22, v21

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_0
    move-object/from16 v33, v2

    .line 168
    .line 169
    move-object/from16 v32, v3

    .line 170
    .line 171
    move/from16 v27, v7

    .line 172
    .line 173
    move-wide/from16 v30, v15

    .line 174
    .line 175
    const/16 v28, 0x20

    .line 176
    .line 177
    const/16 v29, 0x30

    .line 178
    .line 179
    move/from16 v16, v6

    .line 180
    .line 181
    :cond_1
    :goto_2
    shr-long v9, v9, v27

    .line 182
    .line 183
    add-int/lit8 v12, v12, 0x1

    .line 184
    .line 185
    move/from16 v6, v16

    .line 186
    .line 187
    move/from16 v7, v27

    .line 188
    .line 189
    move-wide/from16 v15, v30

    .line 190
    .line 191
    move-object/from16 v3, v32

    .line 192
    .line 193
    move-object/from16 v2, v33

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_2
    move-object/from16 v33, v2

    .line 198
    .line 199
    move-object/from16 v32, v3

    .line 200
    .line 201
    move v2, v7

    .line 202
    move-wide/from16 v30, v15

    .line 203
    .line 204
    const/16 v28, 0x20

    .line 205
    .line 206
    const/16 v29, 0x30

    .line 207
    .line 208
    move/from16 v16, v6

    .line 209
    .line 210
    if-ne v11, v2, :cond_5

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    move-object/from16 v33, v2

    .line 214
    .line 215
    move-object/from16 v32, v3

    .line 216
    .line 217
    move-wide/from16 v30, v15

    .line 218
    .line 219
    const/16 v28, 0x20

    .line 220
    .line 221
    const/16 v29, 0x30

    .line 222
    .line 223
    move/from16 v16, v6

    .line 224
    .line 225
    :goto_3
    if-eq v8, v5, :cond_5

    .line 226
    .line 227
    add-int/lit8 v8, v8, 0x1

    .line 228
    .line 229
    move/from16 v6, v16

    .line 230
    .line 231
    move-wide/from16 v15, v30

    .line 232
    .line 233
    move-object/from16 v3, v32

    .line 234
    .line 235
    move-object/from16 v2, v33

    .line 236
    .line 237
    const/16 v7, 0x8

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_4
    move-wide/from16 v30, v15

    .line 242
    .line 243
    const/16 v20, 0x1

    .line 244
    .line 245
    const-wide/16 v23, 0xff

    .line 246
    .line 247
    const/16 v25, 0x7

    .line 248
    .line 249
    const/16 v26, 0x10

    .line 250
    .line 251
    const/16 v28, 0x20

    .line 252
    .line 253
    const/16 v29, 0x30

    .line 254
    .line 255
    move/from16 v16, v6

    .line 256
    .line 257
    move/from16 v21, v19

    .line 258
    .line 259
    move/from16 v22, v21

    .line 260
    .line 261
    :cond_5
    invoke-static {}, Landroidx/compose/ui/layout/e0;->b()Landroidx/collection/f0;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget-object v3, v2, Landroidx/collection/o;->b:[I

    .line 266
    .line 267
    iget-object v4, v2, Landroidx/collection/o;->c:[Ljava/lang/Object;

    .line 268
    .line 269
    iget-object v2, v2, Landroidx/collection/o;->a:[J

    .line 270
    .line 271
    array-length v5, v2

    .line 272
    add-int/lit8 v5, v5, -0x2

    .line 273
    .line 274
    if-ltz v5, :cond_b

    .line 275
    .line 276
    move/from16 v6, v19

    .line 277
    .line 278
    :goto_4
    aget-wide v7, v2, v6

    .line 279
    .line 280
    not-long v9, v7

    .line 281
    shl-long v9, v9, v25

    .line 282
    .line 283
    and-long/2addr v9, v7

    .line 284
    and-long v9, v9, v30

    .line 285
    .line 286
    cmp-long v9, v9, v30

    .line 287
    .line 288
    if-eqz v9, :cond_a

    .line 289
    .line 290
    sub-int v9, v6, v5

    .line 291
    .line 292
    not-int v9, v9

    .line 293
    ushr-int/lit8 v9, v9, 0x1f

    .line 294
    .line 295
    const/16 v27, 0x8

    .line 296
    .line 297
    rsub-int/lit8 v9, v9, 0x8

    .line 298
    .line 299
    move/from16 v10, v19

    .line 300
    .line 301
    :goto_5
    if-ge v10, v9, :cond_9

    .line 302
    .line 303
    and-long v11, v7, v23

    .line 304
    .line 305
    cmp-long v11, v11, v17

    .line 306
    .line 307
    if-gez v11, :cond_8

    .line 308
    .line 309
    shl-int/lit8 v11, v6, 0x3

    .line 310
    .line 311
    add-int/2addr v11, v10

    .line 312
    aget v12, v3, v11

    .line 313
    .line 314
    aget-object v11, v4, v11

    .line 315
    .line 316
    check-cast v11, Landroidx/compose/ui/layout/c0;

    .line 317
    .line 318
    iget-object v13, v0, Landroidx/compose/ui/layout/g;->f:Landroidx/collection/y0;

    .line 319
    .line 320
    invoke-virtual {v13, v11}, Landroidx/collection/y0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    invoke-static {v11}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    check-cast v11, Lr1/p0;

    .line 328
    .line 329
    invoke-static {}, Landroidx/core/view/g2$l;->d()I

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    if-eq v12, v13, :cond_6

    .line 334
    .line 335
    invoke-virtual {v1, v12}, Landroidx/core/view/g2;->g(I)Ld3/e;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    iget v14, v13, Ld3/e;->a:I

    .line 340
    .line 341
    int-to-long v14, v14

    .line 342
    shl-long v14, v14, v29

    .line 343
    .line 344
    move-object/from16 v32, v2

    .line 345
    .line 346
    iget v2, v13, Ld3/e;->b:I

    .line 347
    .line 348
    move-object/from16 v33, v3

    .line 349
    .line 350
    int-to-long v2, v2

    .line 351
    shl-long v2, v2, v28

    .line 352
    .line 353
    or-long/2addr v2, v14

    .line 354
    iget v14, v13, Ld3/e;->c:I

    .line 355
    .line 356
    int-to-long v14, v14

    .line 357
    shl-long v14, v14, v26

    .line 358
    .line 359
    or-long/2addr v2, v14

    .line 360
    iget v13, v13, Ld3/e;->d:I

    .line 361
    .line 362
    int-to-long v13, v13

    .line 363
    or-long/2addr v2, v13

    .line 364
    invoke-static {v2, v3}, Lr1/m0;->a(J)J

    .line 365
    .line 366
    .line 367
    move-result-wide v2

    .line 368
    invoke-virtual {v11}, Lr1/p0;->b()J

    .line 369
    .line 370
    .line 371
    move-result-wide v13

    .line 372
    invoke-static {v13, v14, v2, v3}, Lr1/m0;->b(JJ)Z

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    if-nez v13, :cond_7

    .line 377
    .line 378
    invoke-virtual {v11, v2, v3}, Lr1/p0;->m(J)V

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lr1/n0;->b()J

    .line 382
    .line 383
    .line 384
    move-result-wide v13

    .line 385
    invoke-static {v2, v3, v13, v14}, Lr1/m0;->b(JJ)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    move/from16 v21, v20

    .line 390
    .line 391
    if-nez v2, :cond_7

    .line 392
    .line 393
    move/from16 v22, v21

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_6
    move-object/from16 v32, v2

    .line 397
    .line 398
    move-object/from16 v33, v3

    .line 399
    .line 400
    :cond_7
    :goto_6
    invoke-virtual {v1, v12}, Landroidx/core/view/g2;->s(I)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-virtual {v11, v2}, Lr1/p0;->p(Z)V

    .line 405
    .line 406
    .line 407
    :goto_7
    const/16 v2, 0x8

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_8
    move-object/from16 v32, v2

    .line 411
    .line 412
    move-object/from16 v33, v3

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :goto_8
    shr-long/2addr v7, v2

    .line 416
    add-int/lit8 v10, v10, 0x1

    .line 417
    .line 418
    move-object/from16 v2, v32

    .line 419
    .line 420
    move-object/from16 v3, v33

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_9
    move-object/from16 v32, v2

    .line 424
    .line 425
    move-object/from16 v33, v3

    .line 426
    .line 427
    const/16 v2, 0x8

    .line 428
    .line 429
    if-ne v9, v2, :cond_b

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_a
    move-object/from16 v32, v2

    .line 433
    .line 434
    move-object/from16 v33, v3

    .line 435
    .line 436
    const/16 v2, 0x8

    .line 437
    .line 438
    :goto_9
    if-eq v6, v5, :cond_b

    .line 439
    .line 440
    add-int/lit8 v6, v6, 0x1

    .line 441
    .line 442
    move-object/from16 v2, v32

    .line 443
    .line 444
    move-object/from16 v3, v33

    .line 445
    .line 446
    goto/16 :goto_4

    .line 447
    .line 448
    :cond_b
    invoke-virtual {v1}, Landroidx/core/view/g2;->e()Landroidx/core/view/v;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-nez v1, :cond_c

    .line 453
    .line 454
    invoke-static {}, Lr1/n0;->b()J

    .line 455
    .line 456
    .line 457
    move-result-wide v2

    .line 458
    goto :goto_a

    .line 459
    :cond_c
    invoke-virtual {v1}, Landroidx/core/view/v;->g()Ld3/e;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    iget v3, v2, Ld3/e;->a:I

    .line 464
    .line 465
    int-to-long v3, v3

    .line 466
    shl-long v3, v3, v29

    .line 467
    .line 468
    iget v5, v2, Ld3/e;->b:I

    .line 469
    .line 470
    int-to-long v5, v5

    .line 471
    shl-long v5, v5, v28

    .line 472
    .line 473
    or-long/2addr v3, v5

    .line 474
    iget v5, v2, Ld3/e;->c:I

    .line 475
    .line 476
    int-to-long v5, v5

    .line 477
    shl-long v5, v5, v26

    .line 478
    .line 479
    or-long/2addr v3, v5

    .line 480
    iget v2, v2, Ld3/e;->d:I

    .line 481
    .line 482
    int-to-long v5, v2

    .line 483
    or-long v2, v3, v5

    .line 484
    .line 485
    invoke-static {v2, v3}, Lr1/m0;->a(J)J

    .line 486
    .line 487
    .line 488
    move-result-wide v2

    .line 489
    :goto_a
    iget-object v4, v0, Landroidx/compose/ui/layout/g;->f:Landroidx/collection/y0;

    .line 490
    .line 491
    sget-object v5, Landroidx/compose/ui/layout/c0;->a:Landroidx/compose/ui/layout/c0$a;

    .line 492
    .line 493
    invoke-virtual {v5}, Landroidx/compose/ui/layout/c0$a;->i()Landroidx/compose/ui/layout/c0;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    invoke-virtual {v4, v6}, Landroidx/collection/y0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    check-cast v4, Lr1/p0;

    .line 505
    .line 506
    invoke-virtual {v4}, Lr1/p0;->a()J

    .line 507
    .line 508
    .line 509
    move-result-wide v6

    .line 510
    invoke-static {v6, v7, v2, v3}, Lr1/m0;->b(JJ)Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-nez v6, :cond_d

    .line 515
    .line 516
    invoke-virtual {v4, v2, v3}, Lr1/p0;->j(J)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v2, v3}, Lr1/p0;->m(J)V

    .line 520
    .line 521
    .line 522
    invoke-static {}, Lr1/n0;->b()J

    .line 523
    .line 524
    .line 525
    move-result-wide v6

    .line 526
    invoke-static {v2, v3, v6, v7}, Lr1/m0;->b(JJ)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    move/from16 v21, v20

    .line 531
    .line 532
    if-nez v2, :cond_d

    .line 533
    .line 534
    move/from16 v22, v21

    .line 535
    .line 536
    :cond_d
    if-nez v1, :cond_e

    .line 537
    .line 538
    invoke-static {}, Lr1/n0;->b()J

    .line 539
    .line 540
    .line 541
    move-result-wide v2

    .line 542
    goto :goto_b

    .line 543
    :cond_e
    invoke-virtual {v1}, Landroidx/core/view/v;->d()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-virtual {v1}, Landroidx/core/view/v;->f()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    invoke-virtual {v1}, Landroidx/core/view/v;->e()I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-virtual {v1}, Landroidx/core/view/v;->c()I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    int-to-long v7, v2

    .line 560
    shl-long v7, v7, v29

    .line 561
    .line 562
    int-to-long v2, v3

    .line 563
    shl-long v2, v2, v28

    .line 564
    .line 565
    or-long/2addr v2, v7

    .line 566
    int-to-long v7, v4

    .line 567
    shl-long v7, v7, v26

    .line 568
    .line 569
    or-long/2addr v2, v7

    .line 570
    int-to-long v6, v6

    .line 571
    or-long/2addr v2, v6

    .line 572
    invoke-static {v2, v3}, Lr1/m0;->a(J)J

    .line 573
    .line 574
    .line 575
    move-result-wide v2

    .line 576
    :goto_b
    iget-object v4, v0, Landroidx/compose/ui/layout/g;->f:Landroidx/collection/y0;

    .line 577
    .line 578
    invoke-virtual {v5}, Landroidx/compose/ui/layout/c0$a;->b()Landroidx/compose/ui/layout/c0;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-virtual {v4, v5}, Landroidx/collection/y0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    check-cast v4, Lr1/p0;

    .line 590
    .line 591
    invoke-virtual {v4}, Lr1/p0;->a()J

    .line 592
    .line 593
    .line 594
    move-result-wide v5

    .line 595
    invoke-static {v2, v3, v5, v6}, Lr1/m0;->b(JJ)Z

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    if-nez v5, :cond_f

    .line 600
    .line 601
    invoke-virtual {v4, v2, v3}, Lr1/p0;->j(J)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v2, v3}, Lr1/p0;->m(J)V

    .line 605
    .line 606
    .line 607
    invoke-static {}, Lr1/n0;->b()J

    .line 608
    .line 609
    .line 610
    move-result-wide v4

    .line 611
    invoke-static {v2, v3, v4, v5}, Lr1/m0;->b(JJ)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    move/from16 v21, v20

    .line 616
    .line 617
    if-nez v2, :cond_f

    .line 618
    .line 619
    move/from16 v22, v21

    .line 620
    .line 621
    :cond_f
    if-nez v1, :cond_10

    .line 622
    .line 623
    iget-object v1, v0, Landroidx/compose/ui/layout/g;->h:Landroidx/collection/l0;

    .line 624
    .line 625
    invoke-virtual {v1}, Landroidx/collection/t0;->e()I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-lez v1, :cond_15

    .line 630
    .line 631
    iget-object v1, v0, Landroidx/compose/ui/layout/g;->h:Landroidx/collection/l0;

    .line 632
    .line 633
    invoke-virtual {v1}, Landroidx/collection/l0;->t()V

    .line 634
    .line 635
    .line 636
    iget-object v1, v0, Landroidx/compose/ui/layout/g;->i:Ls0/b0;

    .line 637
    .line 638
    invoke-virtual {v1}, Ls0/b0;->clear()V

    .line 639
    .line 640
    .line 641
    move/from16 v21, v20

    .line 642
    .line 643
    goto/16 :goto_f

    .line 644
    .line 645
    :cond_10
    invoke-virtual {v1}, Landroidx/core/view/v;->b()Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    iget-object v3, v0, Landroidx/compose/ui/layout/g;->h:Landroidx/collection/l0;

    .line 654
    .line 655
    invoke-virtual {v3}, Landroidx/collection/t0;->e()I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-ge v2, v3, :cond_11

    .line 660
    .line 661
    iget-object v2, v0, Landroidx/compose/ui/layout/g;->h:Landroidx/collection/l0;

    .line 662
    .line 663
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    iget-object v4, v0, Landroidx/compose/ui/layout/g;->h:Landroidx/collection/l0;

    .line 668
    .line 669
    invoke-virtual {v4}, Landroidx/collection/t0;->e()I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    invoke-virtual {v2, v3, v4}, Landroidx/collection/l0;->B(II)V

    .line 674
    .line 675
    .line 676
    iget-object v2, v0, Landroidx/compose/ui/layout/g;->i:Ls0/b0;

    .line 677
    .line 678
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    iget-object v4, v0, Landroidx/compose/ui/layout/g;->i:Ls0/b0;

    .line 683
    .line 684
    invoke-virtual {v4}, Ls0/b0;->size()I

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    invoke-virtual {v2, v3, v4}, Ls0/b0;->t(II)V

    .line 689
    .line 690
    .line 691
    move/from16 v21, v20

    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    iget-object v3, v0, Landroidx/compose/ui/layout/g;->h:Landroidx/collection/l0;

    .line 699
    .line 700
    invoke-virtual {v3}, Landroidx/collection/t0;->e()I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    sub-int/2addr v2, v3

    .line 705
    move/from16 v3, v19

    .line 706
    .line 707
    :goto_c
    if-ge v3, v2, :cond_12

    .line 708
    .line 709
    iget-object v4, v0, Landroidx/compose/ui/layout/g;->h:Landroidx/collection/l0;

    .line 710
    .line 711
    invoke-virtual {v4}, Landroidx/collection/t0;->e()I

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    const/4 v6, 0x0

    .line 720
    move/from16 v7, v16

    .line 721
    .line 722
    invoke-static {v5, v6, v7, v6}, Landroidx/compose/runtime/w;->f(Ljava/lang/Object;Li0/t3;ILjava/lang/Object;)Li0/m1;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-virtual {v4, v5}, Landroidx/collection/l0;->n(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    iget-object v4, v0, Landroidx/compose/ui/layout/g;->i:Ls0/b0;

    .line 730
    .line 731
    new-instance v5, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 734
    .line 735
    .line 736
    const-string v6, "display cutout rect "

    .line 737
    .line 738
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    iget-object v6, v0, Landroidx/compose/ui/layout/g;->h:Landroidx/collection/l0;

    .line 742
    .line 743
    invoke-virtual {v6}, Landroidx/collection/t0;->e()I

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    invoke-static {v5}, Landroidx/compose/ui/layout/s;->a(Ljava/lang/String;)Landroidx/compose/ui/layout/q;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    add-int/lit8 v3, v3, 0x1

    .line 762
    .line 763
    move/from16 v21, v20

    .line 764
    .line 765
    goto :goto_c

    .line 766
    :cond_12
    :goto_d
    move-object v2, v1

    .line 767
    check-cast v2, Ljava/util/Collection;

    .line 768
    .line 769
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    move/from16 v4, v19

    .line 774
    .line 775
    :goto_e
    if-ge v4, v3, :cond_14

    .line 776
    .line 777
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    check-cast v5, Landroid/graphics/Rect;

    .line 782
    .line 783
    iget-object v6, v0, Landroidx/compose/ui/layout/g;->h:Landroidx/collection/l0;

    .line 784
    .line 785
    invoke-virtual {v6, v4}, Landroidx/collection/t0;->d(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    check-cast v6, Li0/m1;

    .line 790
    .line 791
    invoke-interface {v6}, Li0/m1;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    invoke-static {v7, v5}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v7

    .line 799
    if-nez v7, :cond_13

    .line 800
    .line 801
    invoke-interface {v6, v5}, Li0/m1;->setValue(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    move/from16 v21, v20

    .line 805
    .line 806
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 807
    .line 808
    goto :goto_e

    .line 809
    :cond_14
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    if-nez v1, :cond_15

    .line 814
    .line 815
    move/from16 v22, v20

    .line 816
    .line 817
    :cond_15
    :goto_f
    if-nez v22, :cond_16

    .line 818
    .line 819
    iget-object v1, v0, Landroidx/compose/ui/layout/g;->g:Li0/k1;

    .line 820
    .line 821
    invoke-interface {v1}, Li0/k1;->e()I

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    if-eqz v1, :cond_17

    .line 826
    .line 827
    :cond_16
    if-eqz v21, :cond_17

    .line 828
    .line 829
    iget-object v1, v0, Landroidx/compose/ui/layout/g;->g:Li0/k1;

    .line 830
    .line 831
    invoke-interface {v1}, Li0/k1;->e()I

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    add-int/lit8 v2, v2, 0x1

    .line 836
    .line 837
    invoke-interface {v1, v2}, Li0/k1;->a(I)V

    .line 838
    .line 839
    .line 840
    sget-object v1, Ls0/l;->e:Ls0/l$a;

    .line 841
    .line 842
    invoke-virtual {v1}, Ls0/l$a;->m()V

    .line 843
    .line 844
    .line 845
    :cond_17
    return-void
.end method


# virtual methods
.method public final a()Ls0/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls0/b0<",
            "Landroidx/compose/ui/layout/q;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/g;->i:Ls0/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Landroidx/collection/l0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/l0<",
            "Li0/m1<",
            "Landroid/graphics/Rect;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/g;->h:Landroidx/collection/l0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Li0/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/g;->g:Li0/k1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Landroidx/collection/y0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/y0<",
            "Ljava/lang/Object;",
            "Lr1/p0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/g;->f:Landroidx/collection/y0;

    .line 2
    .line 3
    return-object v0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/g2;)Landroidx/core/view/g2;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/layout/g;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/ui/layout/g;->e:Landroidx/core/view/g2;

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_0
    iget p1, p0, Landroidx/compose/ui/layout/g;->d:I

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p2}, Landroidx/compose/ui/layout/g;->g(Landroidx/core/view/g2;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-object p2
.end method

.method public onEnd(Landroidx/core/view/t1;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/layout/g;->c:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/core/view/t1;->d()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Landroidx/compose/ui/layout/g;->d:I

    .line 9
    .line 10
    not-int v2, v0

    .line 11
    and-int/2addr v1, v2

    .line 12
    iput v1, p0, Landroidx/compose/ui/layout/g;->d:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Landroidx/compose/ui/layout/g;->e:Landroidx/core/view/g2;

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/ui/layout/e0;->b()Landroidx/collection/f0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/compose/ui/layout/c0;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/compose/ui/layout/g;->f:Landroidx/collection/y0;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroidx/collection/y0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lr1/p0;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lr1/p0;->l(F)V

    .line 42
    .line 43
    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lr1/p0;->h(F)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lr1/p0;->k(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lr1/p0;->l(F)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Landroidx/compose/ui/layout/g;->e(Lr1/p0;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Landroidx/compose/ui/layout/g;->g:Li0/k1;

    .line 61
    .line 62
    invoke-interface {v0}, Li0/k1;->e()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    invoke-interface {v0, v1}, Li0/k1;->a(I)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Ls0/l;->e:Ls0/l$a;

    .line 72
    .line 73
    invoke-virtual {v0}, Ls0/l$a;->m()V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-super {p0, p1}, Landroidx/core/view/t1$b;->onEnd(Landroidx/core/view/t1;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onPrepare(Landroidx/core/view/t1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/layout/g;->c:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/core/view/t1$b;->onPrepare(Landroidx/core/view/t1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onProgress(Landroidx/core/view/g2;Ljava/util/List;)Landroidx/core/view/g2;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/view/g2;",
            "Ljava/util/List<",
            "Landroidx/core/view/t1;",
            ">;)",
            "Landroidx/core/view/g2;"
        }
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroidx/core/view/t1;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/core/view/t1;->d()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {}, Landroidx/compose/ui/layout/e0;->b()Landroidx/collection/f0;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, v3}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroidx/compose/ui/layout/c0;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v4, p0, Landroidx/compose/ui/layout/g;->f:Landroidx/collection/y0;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Landroidx/collection/y0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v3, Lr1/p0;

    .line 43
    .line 44
    invoke-virtual {v3}, Lr1/p0;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-direct {p0, v3, v2}, Landroidx/compose/ui/layout/g;->f(Lr1/p0;Landroidx/core/view/t1;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-direct {p0, p1}, Landroidx/compose/ui/layout/g;->g(Landroidx/core/view/g2;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public onStart(Landroidx/core/view/t1;Landroidx/core/view/t1$a;)Landroidx/core/view/t1$a;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/g;->e:Landroidx/core/view/g2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Landroidx/compose/ui/layout/g;->c:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Landroidx/compose/ui/layout/g;->e:Landroidx/core/view/g2;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/core/view/t1;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/core/view/t1;->d()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, p0, Landroidx/compose/ui/layout/g;->d:I

    .line 26
    .line 27
    or-int/2addr v2, v1

    .line 28
    iput v2, p0, Landroidx/compose/ui/layout/g;->d:I

    .line 29
    .line 30
    invoke-static {}, Landroidx/compose/ui/layout/e0;->b()Landroidx/collection/f0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroidx/compose/ui/layout/c0;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Landroidx/compose/ui/layout/g;->f:Landroidx/collection/y0;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Landroidx/collection/y0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v2, Lr1/p0;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/core/view/g2;->f(I)Ld3/e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v1, v0, Ld3/e;->a:I

    .line 58
    .line 59
    int-to-long v3, v1

    .line 60
    const/16 v1, 0x30

    .line 61
    .line 62
    shl-long/2addr v3, v1

    .line 63
    iget v1, v0, Ld3/e;->b:I

    .line 64
    .line 65
    int-to-long v5, v1

    .line 66
    const/16 v1, 0x20

    .line 67
    .line 68
    shl-long/2addr v5, v1

    .line 69
    or-long/2addr v3, v5

    .line 70
    iget v1, v0, Ld3/e;->c:I

    .line 71
    .line 72
    int-to-long v5, v1

    .line 73
    const/16 v1, 0x10

    .line 74
    .line 75
    shl-long/2addr v5, v1

    .line 76
    or-long/2addr v3, v5

    .line 77
    iget v0, v0, Ld3/e;->d:I

    .line 78
    .line 79
    int-to-long v0, v0

    .line 80
    or-long/2addr v0, v3

    .line 81
    invoke-static {v0, v1}, Lr1/m0;->a(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-virtual {v2}, Lr1/p0;->a()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    invoke-static {v0, v1, v3, v4}, Lr1/m0;->b(JJ)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_0

    .line 94
    .line 95
    invoke-virtual {v2, v3, v4}, Lr1/p0;->n(J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0, v1}, Lr1/p0;->o(J)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-virtual {v2, v0}, Lr1/p0;->i(Z)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v2, p1}, Landroidx/compose/ui/layout/g;->f(Lr1/p0;Landroidx/core/view/t1;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Landroidx/compose/ui/layout/g;->g:Li0/k1;

    .line 109
    .line 110
    invoke-interface {v1}, Li0/k1;->e()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    add-int/2addr v2, v0

    .line 115
    invoke-interface {v1, v2}, Li0/k1;->a(I)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Ls0/l;->e:Ls0/l$a;

    .line 119
    .line 120
    invoke-virtual {v0}, Ls0/l$a;->m()V

    .line 121
    .line 122
    .line 123
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/core/view/t1$b;->onStart(Landroidx/core/view/t1;Landroidx/core/view/t1$a;)Landroidx/core/view/t1$a;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object p1, v0

    .line 17
    :goto_1
    invoke-static {p1, p0}, Landroidx/core/view/f1;->I0(Landroid/view/View;Landroidx/core/view/n0;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0}, Landroidx/core/view/f1;->Z0(Landroid/view/View;Landroidx/core/view/t1$b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p1, v0

    .line 18
    :goto_1
    invoke-static {p1, v2}, Landroidx/core/view/f1;->I0(Landroid/view/View;Landroidx/core/view/n0;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2}, Landroidx/core/view/f1;->Z0(Landroid/view/View;Landroidx/core/view/t1$b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/layout/g;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Landroidx/compose/ui/layout/g;->d:I

    .line 7
    .line 8
    iput-boolean v0, p0, Landroidx/compose/ui/layout/g;->c:Z

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/ui/layout/g;->e:Landroidx/core/view/g2;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v0}, Landroidx/compose/ui/layout/g;->g(Landroidx/core/view/g2;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Landroidx/compose/ui/layout/g;->e:Landroidx/core/view/g2;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
