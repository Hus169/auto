.class public final Lcf/s;
.super Ljava/lang/Object;
.source "DynamicLayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001aM\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t0\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a-\u0010\u000e\u001a\u00020\t2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcf/e0;",
        "layoutWithVariables",
        "",
        "",
        "",
        "localMap",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lkotlin/Function1;",
        "Lml/l0;",
        "onClickHandler",
        "h",
        "(Lcf/e0;Ljava/util/Map;Landroidx/compose/ui/Modifier;Lbm/l;Landroidx/compose/runtime/Composer;II)V",
        "map",
        "f",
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
.method public static synthetic a(Ljava/lang/String;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcf/s;->i(Ljava/lang/String;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcf/e0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcf/s;->k(Lcf/e0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcf/e0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcf/s;->j(Lcf/e0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Ljava/util/Map;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcf/s;->g(Ljava/util/Map;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcf/e0;Ljava/util/Map;Landroidx/compose/ui/Modifier;Lbm/l;IILandroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcf/s;->l(Lcf/e0;Ljava/util/Map;Landroidx/compose/ui/Modifier;Lbm/l;IILandroidx/compose/runtime/Composer;I)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final f(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 21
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

    move-object/from16 v1, p0

    move/from16 v2, p3

    move/from16 v3, p4

    const-string v0, "map"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x16e59662

    move-object/from16 v4, p2

    .line 1
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v2, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v2, 0x30

    if-nez v8, :cond_2

    move-object/from16 v8, p1

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->S(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    :goto_3
    and-int/lit8 v9, v5, 0x13

    const/16 v10, 0x12

    const/4 v12, 0x0

    if-eq v9, v10, :cond_5

    const/4 v9, 0x1

    goto :goto_4

    :cond_5
    move v9, v12

    :goto_4
    and-int/lit8 v10, v5, 0x1

    invoke-interface {v4, v9, v10}, Landroidx/compose/runtime/Composer;->n(ZI)Z

    move-result v9

    if-eqz v9, :cond_36

    if-eqz v7, :cond_6

    .line 2
    sget-object v7, Landroidx/compose/ui/Modifier;->c:Landroidx/compose/ui/Modifier$a;

    goto :goto_5

    :cond_6
    move-object v7, v8

    :goto_5
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    move-result v8

    if-eqz v8, :cond_7

    const/4 v8, -0x1

    const-string v9, "com.utsman.composeremote.component.DynamicComponent (DynamicLayout.kt:65)"

    invoke-static {v0, v5, v8, v9}, Landroidx/compose/runtime/d;->Y(IIILjava/lang/String;)V

    .line 3
    :cond_7
    invoke-static {}, Lgf/g;->c()Li0/i2;

    move-result-object v0

    .line 4
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->G(Li0/x;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 5
    invoke-static {v1, v0}, Lkotlin/collections/u0;->q(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    .line 6
    const-string v9, "type"

    .line 7
    :try_start_0
    sget-object v0, Lml/v;->c:Lml/v$a;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    if-eqz v10, :cond_8

    .line 8
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Error: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " - "

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v13, v10}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 9
    :cond_8
    invoke-static {v0}, Lml/v;->g(Ljava/lang/Object;)Z

    move-result v10

    const/4 v13, 0x0

    if-eqz v10, :cond_9

    move-object v0, v13

    .line 10
    :cond_9
    const-string v10, ""

    if-nez v0, :cond_a

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    move-object v0, v10

    .line 11
    :cond_a
    instance-of v14, v0, Ljava/lang/String;

    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v17, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v18, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v19, Ljava/lang/String;

    if-eqz v14, :cond_1c

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    move/from16 v20, v5

    const-string v5, "{"

    invoke-static {v11, v5, v12, v6, v13}, Lkotlin/text/t;->c0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 12
    const-string v5, "}"

    .line 13
    invoke-static {v11, v5, v12, v6, v13}, Lkotlin/text/t;->M(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 14
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/t;->p0(Ljava/lang/CharSequence;)I

    move-result v0

    const/4 v5, 0x1

    invoke-virtual {v11, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v5, "substring(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string v5, "#"

    invoke-static {v0, v5, v12, v6, v13}, Lkotlin/text/t;->i0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    const-string v11, "variables"

    if-eqz v5, :cond_b

    .line 16
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v11, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Map;

    .line 17
    invoke-static {v5, v0}, Lcf/y1;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    .line 18
    :cond_b
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Ljava/util/Map;

    if-eqz v11, :cond_c

    check-cast v5, Ljava/util/Map;

    goto :goto_7

    :cond_c
    move-object v5, v13

    :goto_7
    if-nez v5, :cond_d

    .line 19
    invoke-static {}, Lkotlin/collections/u0;->k()Ljava/util/Map;

    move-result-object v5

    .line 20
    :cond_d
    invoke-static {v5, v0}, Lgf/g;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 21
    :goto_8
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v5

    .line 22
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v11

    invoke-static {v5, v11}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    .line 23
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_e

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_9

    .line 24
    :cond_e
    instance-of v5, v0, Ljava/lang/String;

    if-nez v5, :cond_f

    move-object v0, v13

    :cond_f
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_9

    .line 25
    :cond_10
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v11

    invoke-static {v5, v11}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    .line 26
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_11

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_9

    .line 27
    :cond_11
    instance-of v5, v0, Ljava/lang/String;

    if-nez v5, :cond_12

    move-object v0, v13

    :cond_12
    check-cast v0, Ljava/lang/String;

    goto :goto_9

    .line 28
    :cond_13
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v11

    invoke-static {v5, v11}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    .line 29
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_9

    .line 30
    :cond_14
    instance-of v5, v0, Ljava/lang/String;

    if-nez v5, :cond_15

    move-object v0, v13

    :cond_15
    check-cast v0, Ljava/lang/String;

    goto :goto_9

    .line 31
    :cond_16
    invoke-static {v15}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v11

    invoke-static {v5, v11}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    .line 32
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_17

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_9

    .line 33
    :cond_17
    instance-of v5, v0, Ljava/lang/String;

    if-nez v5, :cond_18

    move-object v0, v13

    :cond_18
    check-cast v0, Ljava/lang/String;

    goto :goto_9

    .line 34
    :cond_19
    instance-of v5, v0, Ljava/lang/String;

    if-nez v5, :cond_1a

    move-object v0, v13

    :cond_1a
    check-cast v0, Ljava/lang/String;

    :goto_9
    if-nez v0, :cond_1b

    goto/16 :goto_b

    :cond_1b
    move-object v10, v0

    goto/16 :goto_b

    :cond_1c
    move/from16 v20, v5

    .line 35
    :cond_1d
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v5

    .line 36
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v11

    invoke-static {v5, v11}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    .line 37
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_1e

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_a

    :cond_1e
    if-nez v14, :cond_1f

    move-object v0, v13

    .line 38
    :cond_1f
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_a

    .line 39
    :cond_20
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v11

    invoke-static {v5, v11}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_23

    .line 40
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_21

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_a

    :cond_21
    if-nez v14, :cond_22

    move-object v0, v13

    .line 41
    :cond_22
    check-cast v0, Ljava/lang/String;

    goto :goto_a

    .line 42
    :cond_23
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v11

    invoke-static {v5, v11}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_26

    .line 43
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_24

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_a

    :cond_24
    if-nez v14, :cond_25

    move-object v0, v13

    .line 44
    :cond_25
    check-cast v0, Ljava/lang/String;

    goto :goto_a

    .line 45
    :cond_26
    invoke-static {v15}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v11

    invoke-static {v5, v11}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    .line 46
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_27

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_a

    :cond_27
    if-nez v14, :cond_28

    move-object v0, v13

    .line 47
    :cond_28
    check-cast v0, Ljava/lang/String;

    goto :goto_a

    :cond_29
    if-nez v14, :cond_2a

    move-object v0, v13

    .line 48
    :cond_2a
    check-cast v0, Ljava/lang/String;

    :goto_a
    if-nez v0, :cond_1b

    .line 49
    :goto_b
    const-string v0, "gradient"

    invoke-static {v9, v0, v12, v6, v13}, Lkotlin/text/t;->c0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    .line 50
    invoke-static {v10, v8, v0}, Lcf/y1;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_d

    :sswitch_0
    const-string v5, "Column"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_d

    :cond_2b
    const v0, -0xc265d40

    .line 53
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->T(I)V

    and-int/lit8 v0, v20, 0x70

    invoke-static {v8, v7, v4, v0, v12}, Lcf/m;->e(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->N()V

    goto/16 :goto_e

    .line 54
    :sswitch_1
    const-string v5, "Button"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_d

    :cond_2c
    const v0, -0xc263940

    .line 55
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->T(I)V

    and-int/lit8 v0, v20, 0x70

    invoke-static {v8, v7, v4, v0, v12}, Lcf/h;->d(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->N()V

    goto/16 :goto_e

    .line 56
    :sswitch_2
    const-string v5, "GradientBox"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_d

    :cond_2d
    const v0, -0xc262513

    .line 57
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->T(I)V

    and-int/lit8 v0, v20, 0x70

    invoke-static {v8, v7, v4, v0, v12}, Lcf/r1;->b(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->N()V

    goto/16 :goto_e

    .line 58
    :sswitch_3
    const-string v5, "FeaturesTable"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_d

    :cond_2e
    const v0, -0xc261817

    .line 59
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->T(I)V

    and-int/lit8 v0, v20, 0x70

    invoke-static {v8, v7, v4, v0, v12}, Ldf/l;->i(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    :goto_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->N()V

    goto/16 :goto_e

    .line 60
    :sswitch_4
    const-string v5, "Image"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_d

    :cond_2f
    const v0, -0xc2645e1

    .line 61
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->T(I)V

    and-int/lit8 v0, v20, 0x70

    invoke-static {v8, v7, v4, v0, v12}, Lcf/a0;->b(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->N()V

    goto/16 :goto_e

    .line 62
    :sswitch_5
    const-string v5, "HorizontalPager"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_d

    :cond_30
    const v0, -0xc263195

    .line 63
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->T(I)V

    and-int/lit8 v0, v20, 0x70

    invoke-static {v8, v7, v4, v0, v12}, Lcf/y;->f(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->N()V

    goto :goto_e

    .line 64
    :sswitch_6
    const-string v5, "Text"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_d

    :cond_31
    const v0, -0xc264be2

    .line 65
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->T(I)V

    and-int/lit8 v0, v20, 0x70

    invoke-static {v8, v7, v4, v0, v12}, Lcf/v1;->b(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->N()V

    goto :goto_e

    .line 66
    :sswitch_7
    const-string v5, "Row"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_d

    :cond_32
    const v0, -0xc265743

    .line 67
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->T(I)V

    and-int/lit8 v0, v20, 0x70

    invoke-static {v8, v7, v4, v0, v12}, Lcf/p1;->e(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->N()V

    goto :goto_e

    .line 68
    :sswitch_8
    const-string v5, "Box"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_d

    :cond_33
    const v0, -0xc2651a3

    .line 69
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->T(I)V

    and-int/lit8 v0, v20, 0x70

    invoke-static {v8, v7, v4, v0, v12}, Lcf/d;->d(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->N()V

    goto :goto_e

    .line 70
    :sswitch_9
    const-string v5, "Spacer"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    :goto_d
    const v0, -0x78c87fc0

    .line 71
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->T(I)V

    goto/16 :goto_c

    :cond_34
    const v0, -0xc263fa0

    .line 72
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->T(I)V

    and-int/lit8 v0, v20, 0x70

    invoke-static {v8, v7, v4, v0, v12}, Lcf/t1;->b(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->N()V

    .line 73
    :goto_e
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, Landroidx/compose/runtime/d;->X()V

    goto :goto_f

    .line 74
    :cond_35
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 75
    :cond_36
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->I()V

    move-object v7, v8

    .line 76
    :cond_37
    :goto_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->k()Li0/f3;

    move-result-object v0

    if-eqz v0, :cond_38

    new-instance v4, Lcf/r;

    invoke-direct {v4, v1, v7, v2, v3}, Lcf/r;-><init>(Ljava/util/Map;Landroidx/compose/ui/Modifier;II)V

    invoke-interface {v0, v4}, Li0/f3;->a(Lbm/p;)V

    :cond_38
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c05e3b4 -> :sswitch_9
        0x105ab -> :sswitch_8
        0x141ba -> :sswitch_7
        0x27b94d -> :sswitch_6
        0x37821df -> :sswitch_5
        0x437b93b -> :sswitch_4
        0xa45b571 -> :sswitch_3
        0x3b11285b -> :sswitch_2
        0x77471352 -> :sswitch_1
        0x78a3bf76 -> :sswitch_0
    .end sparse-switch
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
    invoke-static {p0, p1, p4, p2, p3}, Lcf/s;->f(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final h(Lcf/e0;Ljava/util/Map;Landroidx/compose/ui/Modifier;Lbm/l;Landroidx/compose/runtime/Composer;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcf/e0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lbm/l<",
            "-",
            "Ljava/lang/String;",
            "Lml/l0;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const-string v0, "layoutWithVariables"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x64f74c76

    .line 7
    .line 8
    .line 9
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    and-int/lit8 v1, p5, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, p5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, p5

    .line 29
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x30

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    and-int/lit8 v3, p5, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_4

    .line 39
    .line 40
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v3

    .line 52
    :cond_4
    :goto_3
    and-int/lit8 v3, p6, 0x4

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    or-int/lit16 v1, v1, 0x180

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    and-int/lit16 v4, p5, 0x180

    .line 60
    .line 61
    if-nez v4, :cond_7

    .line 62
    .line 63
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->S(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v1, v4

    .line 75
    :cond_7
    :goto_5
    and-int/lit16 v4, v1, 0x93

    .line 76
    .line 77
    const/16 v5, 0x92

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    if-eq v4, v5, :cond_8

    .line 81
    .line 82
    move v4, v6

    .line 83
    goto :goto_6

    .line 84
    :cond_8
    const/4 v4, 0x0

    .line 85
    :goto_6
    and-int/lit8 v5, v1, 0x1

    .line 86
    .line 87
    invoke-interface {p4, v4, v5}, Landroidx/compose/runtime/Composer;->n(ZI)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_f

    .line 92
    .line 93
    if-eqz v2, :cond_9

    .line 94
    .line 95
    invoke-static {}, Lkotlin/collections/u0;->k()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_9
    if-eqz v3, :cond_a

    .line 100
    .line 101
    sget-object p2, Landroidx/compose/ui/Modifier;->c:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    :cond_a
    and-int/lit8 v2, p6, 0x8

    .line 104
    .line 105
    if-eqz v2, :cond_c

    .line 106
    .line 107
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->z()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$a;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$a;->a()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-ne p3, v2, :cond_b

    .line 118
    .line 119
    new-instance p3, Lcf/n;

    .line 120
    .line 121
    invoke-direct {p3}, Lcf/n;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_b
    check-cast p3, Lbm/l;

    .line 128
    .line 129
    :cond_c
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_d

    .line 134
    .line 135
    const/4 v2, -0x1

    .line 136
    const-string v3, "com.utsman.composeremote.component.DynamicLayoutWithVariables (DynamicLayout.kt:37)"

    .line 137
    .line 138
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/d;->Y(IIILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_d
    sget-object v0, Lgf/e;->a:Lgf/e;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcf/e0;->j()Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p0}, Lcf/e0;->i()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v1, v2}, Lkotlin/collections/u0;->q(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1, p1}, Lkotlin/collections/u0;->q(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v2, Lcf/o;

    .line 160
    .line 161
    invoke-direct {v2, p0, p2}, Lcf/o;-><init>(Lcf/e0;Landroidx/compose/ui/Modifier;)V

    .line 162
    .line 163
    .line 164
    const/16 v3, 0x36

    .line 165
    .line 166
    const v4, -0x7ca46e93

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v6, v2, p4, v3}, Lq0/h;->d(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Lq0/b;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/16 v3, 0x30

    .line 174
    .line 175
    invoke-virtual {v0, v1, v2, p4, v3}, Lgf/e;->b(Ljava/util/Map;Lbm/p;Landroidx/compose/runtime/Composer;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_e

    .line 183
    .line 184
    invoke-static {}, Landroidx/compose/runtime/d;->X()V

    .line 185
    .line 186
    .line 187
    :cond_e
    :goto_7
    move-object v3, p1

    .line 188
    move-object v4, p2

    .line 189
    move-object v5, p3

    .line 190
    goto :goto_8

    .line 191
    :cond_f
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->I()V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :goto_8
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->k()Li0/f3;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_10

    .line 200
    .line 201
    new-instance v1, Lcf/p;

    .line 202
    .line 203
    move-object v2, p0

    .line 204
    move v6, p5

    .line 205
    move v7, p6

    .line 206
    invoke-direct/range {v1 .. v7}, Lcf/p;-><init>(Lcf/e0;Ljava/util/Map;Landroidx/compose/ui/Modifier;Lbm/l;II)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p1, v1}, Li0/f3;->a(Lbm/p;)V

    .line 210
    .line 211
    .line 212
    :cond_10
    return-void
.end method

.method private static final i(Ljava/lang/String;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final j(Lcf/e0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 5

    .line 1
    and-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    and-int/lit8 v1, p3, 0x1

    .line 12
    .line 13
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->n(ZI)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    const-string v1, "com.utsman.composeremote.component.DynamicLayoutWithVariables.<anonymous> (DynamicLayout.kt:41)"

    .line 27
    .line 28
    const v4, -0x7ca46e93

    .line 29
    .line 30
    .line 31
    invoke-static {v4, p3, v0, v1}, Landroidx/compose/runtime/d;->Y(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {}, Lcf/k1;->O()Li0/i2;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->G(Li0/x;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Ljava/lang/Boolean;

    .line 43
    .line 44
    if-nez p3, :cond_2

    .line 45
    .line 46
    const p3, 0x1abcf262

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->T(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v2}, Lu/v;->a(Landroidx/compose/runtime/Composer;I)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->N()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const v0, 0x1abcedc8

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->T(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->N()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    :goto_1
    invoke-static {}, Lcf/k1;->O()Li0/i2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {v0, p3}, Li0/i2;->d(Ljava/lang/Object;)Li0/j2;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    new-instance v0, Lcf/q;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1}, Lcf/q;-><init>(Lcf/e0;Landroidx/compose/ui/Modifier;)V

    .line 88
    .line 89
    .line 90
    const/16 p0, 0x36

    .line 91
    .line 92
    const p1, -0x117979d3    # -2.08166E28f

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v3, v0, p2, p0}, Lq0/h;->d(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Lq0/b;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    sget p1, Li0/j2;->i:I

    .line 100
    .line 101
    or-int/lit8 p1, p1, 0x30

    .line 102
    .line 103
    invoke-static {p3, p0, p2, p1}, Li0/b0;->c(Li0/j2;Lbm/p;Landroidx/compose/runtime/Composer;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    invoke-static {}, Landroidx/compose/runtime/d;->X()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->I()V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_2
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 120
    .line 121
    return-object p0
.end method

.method private static final k(Lcf/e0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 4

    .line 1
    and-int/lit8 v0, p3, 0x3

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
    and-int/lit8 v1, p3, 0x1

    .line 11
    .line 12
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->n(ZI)Z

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
    const-string v1, "com.utsman.composeremote.component.DynamicLayoutWithVariables.<anonymous>.<anonymous> (DynamicLayout.kt:48)"

    .line 26
    .line 27
    const v3, -0x117979d3    # -2.08166E28f

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/d;->Y(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcf/e0;->h()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {}, Lgf/g;->c()Li0/i2;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->G(Li0/x;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {p0, p3}, Lkotlin/collections/u0;->q(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0, p1, p2, v2, v2}, Lcf/s;->f(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-static {}, Landroidx/compose/runtime/d;->X()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->I()V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 68
    .line 69
    return-object p0
.end method

.method private static final l(Lcf/e0;Ljava/util/Map;Landroidx/compose/ui/Modifier;Lbm/l;IILandroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 7

    .line 1
    or-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    invoke-static {p4}, Li0/m2;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v6, p5

    .line 12
    move-object v4, p6

    .line 13
    invoke-static/range {v0 .. v6}, Lcf/s;->h(Lcf/e0;Ljava/util/Map;Landroidx/compose/ui/Modifier;Lbm/l;Landroidx/compose/runtime/Composer;II)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 17
    .line 18
    return-object p0
.end method
