.class public final Ll8/r;
.super Ljava/lang/Object;
.source "SingletonAsyncImage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u001a\u0099\u0001\u0010\u0017\u001a\u00020\t2\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\t\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "",
        "model",
        "",
        "contentDescription",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lkotlin/Function1;",
        "Ll8/e$c;",
        "transform",
        "Lml/l0;",
        "onState",
        "Lv0/d;",
        "alignment",
        "Lr1/g;",
        "contentScale",
        "",
        "alpha",
        "Landroidx/compose/ui/graphics/d;",
        "colorFilter",
        "Lc1/u1;",
        "filterQuality",
        "",
        "clipToBounds",
        "a",
        "(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lbm/l;Lbm/l;Lv0/d;Lr1/g;FLandroidx/compose/ui/graphics/d;IZLandroidx/compose/runtime/Composer;III)V",
        "coil-compose_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lbm/l;Lbm/l;Lv0/d;Lr1/g;FLandroidx/compose/ui/graphics/d;IZLandroidx/compose/runtime/Composer;III)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Lbm/l<",
            "-",
            "Ll8/e$c;",
            "+",
            "Ll8/e$c;",
            ">;",
            "Lbm/l<",
            "-",
            "Ll8/e$c;",
            "Lml/l0;",
            ">;",
            "Lv0/d;",
            "Lr1/g;",
            "F",
            "Landroidx/compose/ui/graphics/d;",
            "IZ",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p12

    move/from16 v1, p13

    move/from16 v2, p14

    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_0

    .line 1
    sget-object v3, Landroidx/compose/ui/Modifier;->c:Landroidx/compose/ui/Modifier$a;

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object/from16 v7, p2

    :goto_0
    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_1

    .line 2
    sget-object v3, Ll8/e;->z:Ll8/e$a;

    invoke-virtual {v3}, Ll8/e$a;->a()Lbm/l;

    move-result-object v3

    move-object v8, v3

    goto :goto_1

    :cond_1
    move-object/from16 v8, p3

    :goto_1
    and-int/lit8 v3, v2, 0x10

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v9, v4

    goto :goto_2

    :cond_2
    move-object/from16 v9, p4

    :goto_2
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_3

    .line 3
    sget-object v3, Lv0/d;->a:Lv0/d$a;

    invoke-virtual {v3}, Lv0/d$a;->e()Lv0/d;

    move-result-object v3

    move-object v10, v3

    goto :goto_3

    :cond_3
    move-object/from16 v10, p5

    :goto_3
    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_4

    .line 4
    sget-object v3, Lr1/g;->a:Lr1/g$a;

    invoke-virtual {v3}, Lr1/g$a;->e()Lr1/g;

    move-result-object v3

    move-object v11, v3

    goto :goto_4

    :cond_4
    move-object/from16 v11, p6

    :goto_4
    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_5

    const/high16 v3, 0x3f800000    # 1.0f

    move v12, v3

    goto :goto_5

    :cond_5
    move/from16 v12, p7

    :goto_5
    and-int/lit16 v3, v2, 0x100

    if-eqz v3, :cond_6

    move-object v13, v4

    goto :goto_6

    :cond_6
    move-object/from16 v13, p8

    :goto_6
    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_7

    .line 5
    sget-object v3, Le1/f;->P8:Le1/f$a;

    invoke-virtual {v3}, Le1/f$a;->b()I

    move-result v3

    move v14, v3

    goto :goto_7

    :cond_7
    move/from16 v14, p9

    :goto_7
    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    move v15, v2

    goto :goto_8

    :cond_8
    move/from16 v15, p10

    .line 6
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x75c7d6c9

    const-string v3, "coil3.compose.AsyncImage (SingletonAsyncImage.kt:117)"

    invoke-static {v2, v0, v1, v3}, Landroidx/compose/runtime/d;->Y(IIILjava/lang/String;)V

    .line 7
    :cond_9
    invoke-static {}, Landroidx/compose/ui/platform/l0;->g()Li0/i2;

    move-result-object v2

    move-object/from16 v3, p11

    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->G(Li0/x;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    .line 9
    invoke-static {v2}, Lk8/e0;->a(Landroid/content/Context;)Lk8/t;

    move-result-object v6

    and-int/lit8 v2, v0, 0x7e

    shl-int/lit8 v4, v0, 0x3

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v2, v5

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v2, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v4

    or-int/2addr v2, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v4

    or-int/2addr v2, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v4

    or-int/2addr v2, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v4

    or-int/2addr v2, v5

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int v17, v2, v4

    shr-int/lit8 v0, v0, 0x1b

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v18, v0, v1

    const/16 v19, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v16, v3

    .line 10
    invoke-static/range {v4 .. v19}, Ll8/b;->c(Ljava/lang/Object;Ljava/lang/String;Lk8/t;Landroidx/compose/ui/Modifier;Lbm/l;Lbm/l;Lv0/d;Lr1/g;FLandroidx/compose/ui/graphics/d;IZLandroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/d;->X()V

    :cond_a
    return-void
.end method
