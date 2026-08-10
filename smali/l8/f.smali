.class public final Ll8/f;
.super Ljava/lang/Object;
.source "AsyncImagePainter.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004*\u0001\u0008\u001a)\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\"\u0014\u0010\n\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Ll8/e$c;",
        "previous",
        "current",
        "Lr1/g;",
        "contentScale",
        "Ll8/j;",
        "a",
        "(Ll8/e$c;Ll8/e$c;Lr1/g;)Ll8/j;",
        "l8/f$a",
        "Ll8/f$a;",
        "FakeTransitionTarget",
        "coil-compose-core_release"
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
.field private static final a:Ll8/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll8/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll8/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll8/f;->a:Ll8/f$a;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ll8/e$c;Ll8/e$c;Lr1/g;)Ll8/j;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Ll8/e$c$d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ll8/e$c$d;

    .line 10
    .line 11
    invoke-virtual {v1}, Ll8/e$c$d;->b()Lz8/r;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v1, v0, Ll8/e$c$b;

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Ll8/e$c$b;

    .line 22
    .line 23
    invoke-virtual {v1}, Ll8/e$c$b;->b()Lz8/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Lz8/i;->a()Lz8/f;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lz8/h;->k(Lz8/f;)Lf9/e$a;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Ll8/f;->a:Ll8/f$a;

    .line 36
    .line 37
    invoke-interface {v3, v4, v1}, Lf9/e$a;->a(Lf9/f;Lz8/i;)Lf9/e;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    instance-of v4, v3, Lf9/c;

    .line 42
    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    invoke-interface/range {p0 .. p0}, Ll8/e$c;->a()Lg1/c;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move-object/from16 v5, p0

    .line 50
    .line 51
    instance-of v5, v5, Ll8/e$c$c;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    move-object v7, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v7, v2

    .line 58
    :goto_1
    invoke-interface {v0}, Ll8/e$c;->a()Lg1/c;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    sget-object v0, Lqo/b;->c:Lqo/b$a;

    .line 63
    .line 64
    check-cast v3, Lf9/c;

    .line 65
    .line 66
    invoke-virtual {v3}, Lf9/c;->b()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sget-object v2, Lqo/e;->MILLISECONDS:Lqo/e;

    .line 71
    .line 72
    invoke-static {v0, v2}, Lqo/d;->s(ILqo/e;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    instance-of v0, v1, Lz8/r;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    check-cast v1, Lz8/r;

    .line 81
    .line 82
    invoke-virtual {v1}, Lz8/r;->d()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    const/4 v0, 0x0

    .line 90
    :goto_2
    move v13, v0

    .line 91
    goto :goto_4

    .line 92
    :cond_3
    :goto_3
    const/4 v0, 0x1

    .line 93
    goto :goto_2

    .line 94
    :goto_4
    invoke-virtual {v3}, Lf9/c;->c()Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    new-instance v6, Ll8/j;

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    const/16 v15, 0x10

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    move-object/from16 v9, p2

    .line 106
    .line 107
    invoke-direct/range {v6 .. v16}, Ll8/j;-><init>(Lg1/c;Lg1/c;Lr1/g;JLqo/u;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    return-object v6

    .line 111
    :cond_4
    return-object v2
.end method
