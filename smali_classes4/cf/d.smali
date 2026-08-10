.class public final Lcf/d;
.super Ljava/lang/Object;
.source "Box.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a-\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "",
        "",
        "",
        "componentMap",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lml/l0;",
        "d",
        "(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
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


# direct methods
.method public static synthetic a(Lu/j1;)Lu/j1;
    .locals 0

    .line 1
    invoke-static {p0}, Lcf/d;->f(Lu/j1;)Lu/j1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/util/Map;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcf/d;->g(Ljava/util/Map;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lu/j1;)Lu/j1;
    .locals 0

    .line 1
    invoke-static {p0}, Lcf/d;->e(Lu/j1;)Lu/j1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p0

    const-string v0, "componentMap"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6cc96b0f

    move-object/from16 v1, p2

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->S(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v1, v6

    :goto_3
    and-int/lit8 v6, v1, 0x13

    const/16 v10, 0x12

    if-eq v6, v10, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v10, v1, 0x1

    invoke-interface {v4, v6, v10}, Landroidx/compose/runtime/Composer;->n(ZI)Z

    move-result v6

    if-eqz v6, :cond_63

    if-eqz v3, :cond_6

    .line 2
    sget-object v3, Landroidx/compose/ui/Modifier;->c:Landroidx/compose/ui/Modifier$a;

    goto :goto_5

    :cond_6
    move-object v3, v5

    :goto_5
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, -0x1

    const-string v6, "com.utsman.composeremote.component.Box (Box.kt:12)"

    invoke-static {v0, v1, v5, v6}, Landroidx/compose/runtime/d;->Y(IIILjava/lang/String;)V

    .line 3
    :cond_7
    const-string v5, "children"

    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    move-result-object v6

    .line 4
    :try_start_0
    sget-object v0, Lml/v;->c:Lml/v$a;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    sget-object v10, Lml/v;->c:Lml/v$a;

    invoke-static {v0}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lml/v;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    const-string v13, " - "

    const-string v14, "Error: "

    if-eqz v10, :cond_8

    .line 5
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v15, v10}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 6
    :cond_8
    invoke-static {v0}, Lml/v;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/4 v0, 0x0

    :cond_9
    if-nez v0, :cond_a

    .line 7
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    move-object v0, v6

    .line 8
    :cond_a
    instance-of v10, v0, Ljava/lang/String;

    const-class v16, Ljava/util/List;

    const-string v11, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    const-string v9, "#"

    const-string v12, "substring(...)"

    const-string v15, "}"

    move/from16 v18, v1

    const-string v1, "{"

    sget-object v19, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v21, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v22, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    move-object/from16 v23, v3

    const-string v3, "variables"

    if-eqz v10, :cond_1c

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    move-object/from16 v24, v6

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v10, v1, v7, v6, v8}, Lkotlin/text/t;->c0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1d

    invoke-static {v10, v15, v7, v6, v8}, Lkotlin/text/t;->M(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1d

    .line 9
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/t;->p0(Ljava/lang/CharSequence;)I

    move-result v0

    const/4 v6, 0x1

    invoke-virtual {v10, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    .line 10
    invoke-static {v0, v9, v7, v6, v8}, Lkotlin/text/t;->i0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 11
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Map;

    .line 12
    invoke-static {v6, v0}, Lcf/y1;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    .line 13
    :cond_b
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/util/Map;

    if-eqz v7, :cond_c

    check-cast v6, Ljava/util/Map;

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    :goto_7
    if-nez v6, :cond_d

    .line 14
    invoke-static {}, Lkotlin/collections/u0;->k()Ljava/util/Map;

    move-result-object v6

    .line 15
    :cond_d
    invoke-static {v6, v0}, Lgf/g;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 16
    :goto_8
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v6

    .line 17
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    .line 18
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_e

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto/16 :goto_9

    .line 19
    :cond_e
    instance-of v6, v0, Ljava/util/List;

    if-nez v6, :cond_f

    const/4 v0, 0x0

    :cond_f
    check-cast v0, Ljava/util/List;

    goto/16 :goto_9

    .line 20
    :cond_10
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 21
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_11

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_9

    .line 22
    :cond_11
    instance-of v6, v0, Ljava/util/List;

    if-nez v6, :cond_12

    const/4 v0, 0x0

    :cond_12
    check-cast v0, Ljava/util/List;

    goto :goto_9

    .line 23
    :cond_13
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    .line 24
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_9

    .line 25
    :cond_14
    instance-of v6, v0, Ljava/util/List;

    if-nez v6, :cond_15

    const/4 v0, 0x0

    :cond_15
    check-cast v0, Ljava/util/List;

    goto :goto_9

    .line 26
    :cond_16
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    .line 27
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_17

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_9

    .line 28
    :cond_17
    instance-of v6, v0, Ljava/util/List;

    if-nez v6, :cond_18

    const/4 v0, 0x0

    :cond_18
    check-cast v0, Ljava/util/List;

    goto :goto_9

    .line 29
    :cond_19
    instance-of v6, v0, Ljava/util/List;

    if-nez v6, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    check-cast v0, Ljava/util/List;

    :goto_9
    if-nez v0, :cond_1b

    goto/16 :goto_b

    :cond_1b
    move-object v6, v0

    goto/16 :goto_c

    :cond_1c
    move-object/from16 v24, v6

    .line 30
    :cond_1d
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v6

    .line 31
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    .line 32
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_1e

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto/16 :goto_a

    .line 33
    :cond_1e
    instance-of v6, v0, Ljava/util/List;

    if-nez v6, :cond_1f

    const/4 v0, 0x0

    :cond_1f
    check-cast v0, Ljava/util/List;

    goto/16 :goto_a

    .line 34
    :cond_20
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    .line 35
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_21

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_a

    .line 36
    :cond_21
    instance-of v6, v0, Ljava/util/List;

    if-nez v6, :cond_22

    const/4 v0, 0x0

    :cond_22
    check-cast v0, Ljava/util/List;

    goto :goto_a

    .line 37
    :cond_23
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    .line 38
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_24

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_a

    .line 39
    :cond_24
    instance-of v6, v0, Ljava/util/List;

    if-nez v6, :cond_25

    const/4 v0, 0x0

    :cond_25
    check-cast v0, Ljava/util/List;

    goto :goto_a

    .line 40
    :cond_26
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    .line 41
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_27

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_a

    .line 42
    :cond_27
    instance-of v6, v0, Ljava/util/List;

    if-nez v6, :cond_28

    const/4 v0, 0x0

    :cond_28
    check-cast v0, Ljava/util/List;

    goto :goto_a

    .line 43
    :cond_29
    instance-of v6, v0, Ljava/util/List;

    if-nez v6, :cond_2a

    const/4 v0, 0x0

    :cond_2a
    check-cast v0, Ljava/util/List;

    :goto_a
    if-nez v0, :cond_1b

    :goto_b
    move-object/from16 v6, v24

    .line 44
    :goto_c
    const-string v7, "gradient"

    move-object/from16 v16, v4

    if-eqz v6, :cond_2b

    const/4 v4, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x0

    .line 45
    invoke-static {v5, v7, v10, v8, v4}, Lkotlin/text/t;->c0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    .line 46
    invoke-static {v6, v2, v0}, Lcf/y1;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_2b
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_62

    .line 47
    move-object v8, v0

    check-cast v8, Ljava/util/List;

    .line 48
    const-string v4, "contentAlignment"

    .line 49
    :try_start_1
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    sget-object v5, Lml/v;->c:Lml/v$a;

    invoke-static {v0}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Lml/v;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2c

    .line 50
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v6, v5}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 51
    :cond_2c
    invoke-static {v0}, Lml/v;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/4 v0, 0x0

    .line 52
    :cond_2d
    const-string v5, "Center"

    if-nez v0, :cond_2e

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    move-object v0, v5

    .line 53
    :cond_2e
    instance-of v6, v0, Ljava/lang/String;

    const-class v10, Ljava/lang/String;

    if-eqz v6, :cond_40

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    move/from16 v24, v6

    move-object/from16 v25, v8

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x2

    invoke-static {v13, v1, v6, v14, v8}, Lkotlin/text/t;->c0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v13, v15, v6, v14, v8}, Lkotlin/text/t;->M(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    .line 54
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/t;->p0(Ljava/lang/CharSequence;)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-static {v0, v9, v6, v14, v8}, Lkotlin/text/t;->i0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 56
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    .line 57
    invoke-static {v1, v0}, Lcf/y1;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    .line 58
    :cond_2f
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/util/Map;

    if-eqz v3, :cond_30

    check-cast v1, Ljava/util/Map;

    goto :goto_f

    :cond_30
    const/4 v1, 0x0

    :goto_f
    if-nez v1, :cond_31

    .line 59
    invoke-static {}, Lkotlin/collections/u0;->k()Ljava/util/Map;

    move-result-object v1

    .line 60
    :cond_31
    invoke-static {v1, v0}, Lgf/g;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 61
    :goto_10
    invoke-static {v10}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v1

    .line 62
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    .line 63
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_32

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_11

    .line 64
    :cond_32
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_33

    const/4 v0, 0x0

    :cond_33
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_11

    .line 65
    :cond_34
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    .line 66
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_35

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_11

    .line 67
    :cond_35
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_36

    const/4 v0, 0x0

    :cond_36
    check-cast v0, Ljava/lang/String;

    goto :goto_11

    .line 68
    :cond_37
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    .line 69
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_38

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_11

    .line 70
    :cond_38
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_39

    const/4 v0, 0x0

    :cond_39
    check-cast v0, Ljava/lang/String;

    goto :goto_11

    .line 71
    :cond_3a
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 72
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_3b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_11

    .line 73
    :cond_3b
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_3c

    const/4 v0, 0x0

    :cond_3c
    check-cast v0, Ljava/lang/String;

    goto :goto_11

    .line 74
    :cond_3d
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_3e

    const/4 v0, 0x0

    :cond_3e
    check-cast v0, Ljava/lang/String;

    :goto_11
    if-nez v0, :cond_3f

    goto/16 :goto_14

    :cond_3f
    :goto_12
    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto/16 :goto_15

    :cond_40
    move/from16 v24, v6

    move-object/from16 v25, v8

    .line 75
    :cond_41
    invoke-static {v10}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v1

    .line 76
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    .line 77
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_42

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_13

    :cond_42
    if-nez v24, :cond_43

    const/4 v0, 0x0

    .line 78
    :cond_43
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_13

    .line 79
    :cond_44
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    .line 80
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_45

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_13

    :cond_45
    if-nez v24, :cond_46

    const/4 v0, 0x0

    .line 81
    :cond_46
    check-cast v0, Ljava/lang/String;

    goto :goto_13

    .line 82
    :cond_47
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    .line 83
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_48

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_13

    :cond_48
    if-nez v24, :cond_49

    const/4 v0, 0x0

    .line 84
    :cond_49
    check-cast v0, Ljava/lang/String;

    goto :goto_13

    .line 85
    :cond_4a
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 86
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_4b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_13

    :cond_4b
    if-nez v24, :cond_4c

    const/4 v0, 0x0

    .line 87
    :cond_4c
    check-cast v0, Ljava/lang/String;

    goto :goto_13

    :cond_4d
    if-nez v24, :cond_4e

    const/4 v0, 0x0

    .line 88
    :cond_4e
    check-cast v0, Ljava/lang/String;

    :goto_13
    if-nez v0, :cond_3f

    :goto_14
    move-object v0, v5

    goto/16 :goto_12

    .line 89
    :goto_15
    invoke-static {v4, v7, v10, v6, v8}, Lkotlin/text/t;->c0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    .line 90
    invoke-static {v0, v2, v1}, Lcf/y1;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_61

    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_17

    :sswitch_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto/16 :goto_17

    .line 93
    :cond_4f
    sget-object v0, Lv0/d;->a:Lv0/d$a;

    invoke-virtual {v0}, Lv0/d$a;->e()Lv0/d;

    move-result-object v0

    :goto_16
    move-object/from16 v4, v16

    const/4 v1, 0x1

    const/4 v10, 0x0

    goto/16 :goto_18

    .line 94
    :sswitch_1
    const-string v1, "BottomCenter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_17

    .line 95
    :cond_50
    sget-object v0, Lv0/d;->a:Lv0/d$a;

    invoke-virtual {v0}, Lv0/d$a;->b()Lv0/d;

    move-result-object v0

    goto :goto_16

    .line 96
    :sswitch_2
    const-string v1, "CenterEnd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto :goto_17

    .line 97
    :cond_51
    sget-object v0, Lv0/d;->a:Lv0/d$a;

    invoke-virtual {v0}, Lv0/d$a;->f()Lv0/d;

    move-result-object v0

    goto :goto_16

    .line 98
    :sswitch_3
    const-string v1, "TopCenter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto :goto_17

    .line 99
    :cond_52
    sget-object v0, Lv0/d;->a:Lv0/d$a;

    invoke-virtual {v0}, Lv0/d$a;->m()Lv0/d;

    move-result-object v0

    goto :goto_16

    .line 100
    :sswitch_4
    const-string v1, "BottomStart"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_17

    .line 101
    :cond_53
    sget-object v0, Lv0/d;->a:Lv0/d$a;

    invoke-virtual {v0}, Lv0/d$a;->d()Lv0/d;

    move-result-object v0

    goto :goto_16

    .line 102
    :sswitch_5
    const-string v1, "BottomEnd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto :goto_17

    .line 103
    :cond_54
    sget-object v0, Lv0/d;->a:Lv0/d$a;

    invoke-virtual {v0}, Lv0/d$a;->c()Lv0/d;

    move-result-object v0

    goto :goto_16

    .line 104
    :sswitch_6
    const-string v1, "TopStart"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto :goto_17

    .line 105
    :cond_55
    sget-object v0, Lv0/d;->a:Lv0/d$a;

    invoke-virtual {v0}, Lv0/d$a;->o()Lv0/d;

    move-result-object v0

    goto :goto_16

    .line 106
    :sswitch_7
    const-string v1, "CenterStart"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto :goto_17

    .line 107
    :cond_56
    sget-object v0, Lv0/d;->a:Lv0/d$a;

    invoke-virtual {v0}, Lv0/d$a;->h()Lv0/d;

    move-result-object v0

    goto :goto_16

    .line 108
    :sswitch_8
    const-string v1, "TopEnd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    .line 109
    :goto_17
    sget-object v0, Lv0/d;->a:Lv0/d$a;

    invoke-virtual {v0}, Lv0/d$a;->e()Lv0/d;

    move-result-object v0

    goto/16 :goto_16

    .line 110
    :cond_57
    sget-object v0, Lv0/d;->a:Lv0/d$a;

    invoke-virtual {v0}, Lv0/d$a;->n()Lv0/d;

    move-result-object v0

    goto/16 :goto_16

    .line 111
    :goto_18
    invoke-static {v10, v4, v10, v1}, Lu/y0;->d(ILandroidx/compose/runtime/Composer;II)Lu/j1;

    move-result-object v7

    .line 112
    invoke-static {v10, v4, v10, v1}, Lu/y0;->d(ILandroidx/compose/runtime/Composer;II)Lu/j1;

    move-result-object v8

    shr-int/lit8 v1, v18, 0x3

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v3, v18, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v5, v1, v3

    const/4 v6, 0x2

    const/4 v3, 0x0

    move-object/from16 v1, v23

    .line 113
    invoke-static/range {v1 .. v6}, Lcf/k1;->S(Landroidx/compose/ui/Modifier;Ljava/util/Map;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 114
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->S(Ljava/lang/Object;)Z

    move-result v5

    .line 115
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->z()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_58

    .line 116
    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$a;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_59

    .line 117
    :cond_58
    new-instance v6, Lcf/a;

    invoke-direct {v6, v7}, Lcf/a;-><init>(Lu/j1;)V

    .line 118
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 119
    :cond_59
    check-cast v6, Lbm/a;

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->S(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->z()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_5a

    .line 120
    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$a;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_5b

    .line 121
    :cond_5a
    new-instance v7, Lcf/b;

    invoke-direct {v7, v8}, Lcf/b;-><init>(Lu/j1;)V

    .line 122
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 123
    :cond_5b
    check-cast v7, Lbm/a;

    .line 124
    invoke-static {v3, v2, v6, v7}, Lcf/k1;->m0(Landroidx/compose/ui/Modifier;Ljava/util/Map;Lbm/a;Lbm/a;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v10, 0x0

    .line 125
    invoke-static {v0, v10}, Lz/f;->i(Lv0/d;Z)Lr1/x;

    move-result-object v0

    .line 126
    invoke-static {v4, v10}, Li0/g;->b(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 127
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->p()Li0/c0;

    move-result-object v6

    .line 128
    invoke-static {v4, v3}, Landroidx/compose/ui/c;->e(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 129
    sget-object v7, Lt1/g;->Y8:Lt1/g$a;

    invoke-virtual {v7}, Lt1/g$a;->a()Lbm/a;

    move-result-object v8

    .line 130
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()Li0/c;

    move-result-object v9

    if-nez v9, :cond_5c

    invoke-static {}, Li0/g;->c()V

    .line 131
    :cond_5c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->F()V

    .line 132
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->e()Z

    move-result v9

    if-eqz v9, :cond_5d

    .line 133
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->J(Lbm/a;)V

    goto :goto_19

    .line 134
    :cond_5d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 135
    :goto_19
    invoke-static {v4}, Li0/a4;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .line 136
    invoke-virtual {v7}, Lt1/g$a;->c()Lbm/p;

    move-result-object v9

    invoke-static {v8, v0, v9}, Li0/a4;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lbm/p;)V

    .line 137
    invoke-virtual {v7}, Lt1/g$a;->e()Lbm/p;

    move-result-object v0

    invoke-static {v8, v6, v0}, Li0/a4;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lbm/p;)V

    .line 138
    invoke-virtual {v7}, Lt1/g$a;->b()Lbm/p;

    move-result-object v0

    .line 139
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->e()Z

    move-result v6

    if-nez v6, :cond_5e

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->z()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5f

    .line 140
    :cond_5e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 141
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v5, v0}, Landroidx/compose/runtime/Composer;->C(Ljava/lang/Object;Lbm/p;)V

    .line 142
    :cond_5f
    invoke-virtual {v7}, Lt1/g$a;->d()Lbm/p;

    move-result-object v0

    invoke-static {v8, v3, v0}, Li0/a4;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lbm/p;)V

    .line 143
    sget-object v0, Lz/l;->a:Lz/l;

    const v0, -0x541e36ed

    .line 144
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->T(I)V

    move-object/from16 v8, v25

    check-cast v8, Ljava/lang/Iterable;

    .line 145
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 146
    invoke-static {v3, v8, v4, v10, v6}, Lcf/s;->f(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    goto :goto_1a

    .line 147
    :cond_60
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->N()V

    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 148
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->t()V

    .line 149
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {}, Landroidx/compose/runtime/d;->X()V

    goto :goto_1b

    .line 150
    :cond_61
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 151
    :cond_62
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.collections.Map<kotlin.String, kotlin.Any>>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 152
    :cond_63
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->I()V

    move-object v1, v5

    .line 153
    :cond_64
    :goto_1b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->k()Li0/f3;

    move-result-object v0

    if-eqz v0, :cond_65

    new-instance v3, Lcf/c;

    move/from16 v7, p3

    move/from16 v8, p4

    invoke-direct {v3, v2, v1, v7, v8}, Lcf/c;-><init>(Ljava/util/Map;Landroidx/compose/ui/Modifier;II)V

    invoke-interface {v0, v3}, Li0/f3;->a(Lbm/p;)V

    :cond_65
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a58c09a -> :sswitch_8
        -0x3995e313 -> :sswitch_7
        -0x3662fbd3 -> :sswitch_6
        0x8dae290 -> :sswitch_5
        0x3e7484d7 -> :sswitch_4
        0x4de885ea -> :sswitch_3
        0x50638826 -> :sswitch_2
        0x74011a80 -> :sswitch_1
        0x7817b875 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final e(Lu/j1;)Lu/j1;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static final f(Lu/j1;)Lu/j1;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static final g(Ljava/util/Map;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lml/l0;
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
    invoke-static {p0, p1, p4, p2, p3}, Lcf/d;->d(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 11
    .line 12
    return-object p0
.end method
