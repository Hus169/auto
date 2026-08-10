.class public final Lcf/j0;
.super Ljava/lang/Object;
.source "LocalClickHandler.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a1\u0010\u0006\u001a\u00020\u00022\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u00002\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\")\u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u00000\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lkotlin/Function1;",
        "",
        "Lml/l0;",
        "clickHandler",
        "Lkotlin/Function0;",
        "content",
        "g",
        "(Lbm/l;Lbm/p;Landroidx/compose/runtime/Composer;I)V",
        "Li0/i2;",
        "a",
        "Li0/i2;",
        "j",
        "()Li0/i2;",
        "LocalClickHandler",
        "compose-remote-layout_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Li0/i2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/i2<",
            "Lbm/l<",
            "Ljava/lang/String;",
            "Lml/l0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcf/h0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcf/h0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v0, v1, v2}, Li0/b0;->h(Li0/t3;Lbm/a;ILjava/lang/Object;)Li0/i2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcf/j0;->a:Li0/i2;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lbm/l;Lbm/p;ILandroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcf/j0;->i(Lbm/l;Lbm/p;ILandroidx/compose/runtime/Composer;I)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b()Lbm/l;
    .locals 1

    .line 1
    invoke-static {}, Lcf/j0;->e()Lbm/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c(Ljava/lang/String;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcf/j0;->f(Ljava/lang/String;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lbm/p;Landroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcf/j0;->h(Lbm/p;Landroidx/compose/runtime/Composer;I)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final e()Lbm/l;
    .locals 1

    .line 1
    new-instance v0, Lcf/i0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcf/i0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final f(Ljava/lang/String;)Lml/l0;
    .locals 2

    .line 1
    const-string v0, "clickId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "Default click handler: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 29
    .line 30
    return-object p0
.end method

.method public static final g(Lbm/l;Lbm/p;Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "-",
            "Ljava/lang/String;",
            "Lml/l0;",
            ">;",
            "Lbm/p<",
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
    const-string v0, "clickHandler"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "content"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x342e7e60

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    and-int/lit8 v1, p3, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, p3

    .line 34
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v2

    .line 50
    :cond_3
    and-int/lit8 v2, v1, 0x13

    .line 51
    .line 52
    const/16 v3, 0x12

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    if-eq v2, v3, :cond_4

    .line 56
    .line 57
    move v2, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 v2, 0x0

    .line 60
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 61
    .line 62
    invoke-interface {p2, v2, v3}, Landroidx/compose/runtime/Composer;->n(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    const/4 v2, -0x1

    .line 75
    const-string v3, "com.utsman.composeremote.component.ProvideClickHandler (LocalClickHandler.kt:27)"

    .line 76
    .line 77
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/d;->Y(IIILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    sget-object v0, Lcf/j0;->a:Li0/i2;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Li0/i2;->d(Ljava/lang/Object;)Li0/j2;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcf/f0;

    .line 87
    .line 88
    invoke-direct {v1, p1}, Lcf/f0;-><init>(Lbm/p;)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x36

    .line 92
    .line 93
    const v3, -0x370abce0    # -502297.0f

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4, v1, p2, v2}, Lq0/h;->d(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Lq0/b;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget v2, Li0/j2;->i:I

    .line 101
    .line 102
    or-int/lit8 v2, v2, 0x30

    .line 103
    .line 104
    invoke-static {v0, v1, p2, v2}, Li0/b0;->c(Li0/j2;Lbm/p;Landroidx/compose/runtime/Composer;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    invoke-static {}, Landroidx/compose/runtime/d;->X()V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->I()V

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->k()Li0/f3;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_8

    .line 125
    .line 126
    new-instance v0, Lcf/g0;

    .line 127
    .line 128
    invoke-direct {v0, p0, p1, p3}, Lcf/g0;-><init>(Lbm/l;Lbm/p;I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p2, v0}, Li0/f3;->a(Lbm/p;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    return-void
.end method

.method private static final h(Lbm/p;Landroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->n(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "com.utsman.composeremote.component.ProvideClickHandler.<anonymous> (LocalClickHandler.kt:31)"

    .line 26
    .line 27
    const v3, -0x370abce0    # -502297.0f

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/d;->Y(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p0, p1, p2}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-static {}, Landroidx/compose/runtime/d;->X()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->I()V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 54
    .line 55
    return-object p0
.end method

.method private static final i(Lbm/l;Lbm/p;ILandroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 0

    .line 1
    or-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Li0/m2;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p0, p1, p3, p2}, Lcf/j0;->g(Lbm/l;Lbm/p;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final j()Li0/i2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li0/i2<",
            "Lbm/l<",
            "Ljava/lang/String;",
            "Lml/l0;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcf/j0;->a:Li0/i2;

    .line 2
    .line 3
    return-object v0
.end method
