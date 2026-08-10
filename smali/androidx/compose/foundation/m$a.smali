.class final Landroidx/compose/foundation/m$a;
.super Landroidx/compose/ui/Modifier$c;
.source "Indication.kt"

# interfaces
.implements Lt1/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u000b\u001a\u00020\u0007*\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0014\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Landroidx/compose/foundation/m$a;",
        "Landroidx/compose/ui/Modifier$c;",
        "Lt1/t;",
        "Lx/i;",
        "interactionSource",
        "<init>",
        "(Lx/i;)V",
        "Lml/l0;",
        "U1",
        "()V",
        "Le1/c;",
        "B",
        "(Le1/c;)V",
        "p",
        "Lx/i;",
        "",
        "q",
        "Z",
        "isPressed",
        "r",
        "isHovered",
        "s",
        "isFocused",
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
.field private final p:Lx/i;

.field private q:Z

.field private r:Z

.field private s:Z


# direct methods
.method public constructor <init>(Lx/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/m$a;->p:Lx/i;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic l2(Landroidx/compose/foundation/m$a;)Lx/i;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/m$a;->p:Lx/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m2(Landroidx/compose/foundation/m$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/m$a;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic n2(Landroidx/compose/foundation/m$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/m$a;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic o2(Landroidx/compose/foundation/m$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/m$a;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic p2(Landroidx/compose/foundation/m$a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/m$a;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q2(Landroidx/compose/foundation/m$a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/m$a;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r2(Landroidx/compose/foundation/m$a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/m$a;->q:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public B(Le1/c;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Le1/c;->F1()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Landroidx/compose/foundation/m$a;->q:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lc1/l1;->b:Lc1/l1$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lc1/l1$a;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const/16 v8, 0xe

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const v4, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v2 .. v9}, Lc1/l1;->l(JFFFFILjava/lang/Object;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v11

    .line 29
    invoke-interface/range {p1 .. p1}, Le1/f;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v15

    .line 33
    const/16 v21, 0x7a

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const-wide/16 v13, 0x0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    move-object/from16 v10, p1

    .line 48
    .line 49
    invoke-static/range {v10 .. v22}, Le1/f;->c0(Le1/f;JJJFLe1/g;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-boolean v1, v0, Landroidx/compose/foundation/m$a;->r:Z

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    iget-boolean v1, v0, Landroidx/compose/foundation/m$a;->s:Z

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    :goto_0
    sget-object v1, Lc1/l1;->b:Lc1/l1$a;

    .line 64
    .line 65
    invoke-virtual {v1}, Lc1/l1$a;->a()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    const/16 v8, 0xe

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const v4, 0x3dcccccd    # 0.1f

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static/range {v2 .. v9}, Lc1/l1;->l(JFFFFILjava/lang/Object;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v24

    .line 82
    invoke-interface/range {p1 .. p1}, Le1/f;->a()J

    .line 83
    .line 84
    .line 85
    move-result-wide v28

    .line 86
    const/16 v34, 0x7a

    .line 87
    .line 88
    const/16 v35, 0x0

    .line 89
    .line 90
    const-wide/16 v26, 0x0

    .line 91
    .line 92
    const/16 v30, 0x0

    .line 93
    .line 94
    const/16 v31, 0x0

    .line 95
    .line 96
    const/16 v32, 0x0

    .line 97
    .line 98
    const/16 v33, 0x0

    .line 99
    .line 100
    move-object/from16 v23, p1

    .line 101
    .line 102
    invoke-static/range {v23 .. v35}, Le1/f;->c0(Le1/f;JJJFLe1/g;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public U1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->K1()Lso/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Landroidx/compose/foundation/m$a$a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Landroidx/compose/foundation/m$a$a;-><init>(Landroidx/compose/foundation/m$a;Lql/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 15
    .line 16
    .line 17
    return-void
.end method
