.class public final Lpr/b$a;
.super Ljava/lang/Object;
.source "Chain.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpr/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JC\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u001a\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\t\u0018\u0001`\n2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J5\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00178\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lpr/b$a;",
        "",
        "<init>",
        "()V",
        "Lpr/f;",
        "constraintWidgetContainer",
        "Lgr/d;",
        "system",
        "Ljava/util/ArrayList;",
        "Lpr/e;",
        "Lkotlin/collections/ArrayList;",
        "widgets",
        "",
        "orientation",
        "Lml/l0;",
        "b",
        "(Lpr/f;Lgr/d;Ljava/util/ArrayList;I)V",
        "container",
        "offset",
        "Lpr/c;",
        "chainHead",
        "a",
        "(Lpr/f;Lgr/d;IILpr/c;)V",
        "",
        "DEBUG",
        "Z",
        "USE_CHAIN_OPTIMIZATION",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpr/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpr/f;Lgr/d;IILpr/c;)V
    .locals 36

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v9, p3

    const-string v2, "container"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "system"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "chainHead"

    move-object/from16 v3, p5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {v3}, Lpr/c;->c()Lpr/e;

    move-result-object v10

    .line 2
    invoke-virtual {v3}, Lpr/c;->i()Lpr/e;

    move-result-object v11

    .line 3
    invoke-virtual {v3}, Lpr/c;->e()Lpr/e;

    move-result-object v12

    .line 4
    invoke-virtual {v3}, Lpr/c;->k()Lpr/e;

    move-result-object v13

    .line 5
    invoke-virtual {v3}, Lpr/c;->h()Lpr/e;

    move-result-object v2

    .line 6
    invoke-virtual {v3}, Lpr/c;->l()F

    move-result v4

    .line 7
    invoke-virtual {v3}, Lpr/c;->d()Lpr/e;

    .line 8
    invoke-virtual {v3}, Lpr/c;->j()Lpr/e;

    .line 9
    invoke-virtual {v0}, Lpr/e;->N()[Lpr/e$b;

    move-result-object v5

    aget-object v5, v5, v9

    .line 10
    sget-object v6, Lpr/e$b;->WRAP_CONTENT:Lpr/e$b;

    const/4 v7, 0x1

    if-ne v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x2

    if-nez v9, :cond_4

    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lpr/e;->J()I

    move-result v14

    if-nez v14, :cond_1

    move v14, v7

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    .line 12
    :goto_1
    invoke-virtual {v2}, Lpr/e;->J()I

    move-result v15

    if-ne v15, v7, :cond_2

    move v15, v7

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    .line 13
    :goto_2
    invoke-virtual {v2}, Lpr/e;->J()I

    move-result v8

    if-ne v8, v6, :cond_3

    :goto_3
    move v6, v7

    goto :goto_6

    :cond_3
    const/4 v6, 0x0

    goto :goto_6

    .line 14
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lpr/e;->d0()I

    move-result v8

    if-nez v8, :cond_5

    move v14, v7

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    .line 15
    :goto_4
    invoke-virtual {v2}, Lpr/e;->d0()I

    move-result v8

    if-ne v8, v7, :cond_6

    move v15, v7

    goto :goto_5

    :cond_6
    const/4 v15, 0x0

    .line 16
    :goto_5
    invoke-virtual {v2}, Lpr/e;->d0()I

    move-result v8

    if-ne v8, v6, :cond_3

    goto :goto_3

    :goto_6
    move-object/from16 v17, v10

    const/4 v8, 0x0

    :goto_7
    move/from16 v19, v4

    const/16 v22, 0x0

    if-nez v8, :cond_15

    .line 17
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lpr/e;->M()[Lpr/d;

    move-result-object v23

    aget-object v23, v23, p4

    if-eqz v6, :cond_7

    const/16 v20, 0x1

    goto :goto_8

    :cond_7
    const/16 v20, 0x4

    .line 18
    :goto_8
    invoke-virtual/range {v23 .. v23}, Lpr/d;->k()I

    move-result v24

    .line 19
    invoke-virtual/range {v17 .. v17}, Lpr/e;->N()[Lpr/e$b;

    move-result-object v25

    aget-object v4, v25, v9

    .line 20
    sget-object v7, Lpr/e$b;->MATCH_CONSTRAINT:Lpr/e$b;

    if-ne v4, v7, :cond_8

    .line 21
    invoke-virtual/range {v17 .. v17}, Lpr/e;->a0()[I

    move-result-object v4

    aget v4, v4, v9

    if-nez v4, :cond_8

    const/4 v4, 0x1

    goto :goto_9

    :cond_8
    const/4 v4, 0x0

    .line 22
    :goto_9
    invoke-virtual/range {v23 .. v23}, Lpr/d;->i()Lpr/d;

    move-result-object v26

    if-eqz v26, :cond_a

    move-object/from16 v26, v2

    move-object/from16 v2, v17

    invoke-static {v2, v10}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_9

    .line 23
    invoke-virtual/range {v23 .. v23}, Lpr/d;->i()Lpr/d;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lpr/d;->k()I

    move-result v17

    add-int v24, v24, v17

    :cond_9
    :goto_a
    move/from16 v3, v24

    goto :goto_b

    :cond_a
    move-object/from16 v26, v2

    move-object/from16 v2, v17

    goto :goto_a

    :goto_b
    if-eqz v6, :cond_b

    .line 24
    invoke-static {v2, v10}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_b

    invoke-static {v2, v12}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_b

    const/16 v20, 0x8

    .line 25
    :cond_b
    invoke-virtual/range {v23 .. v23}, Lpr/d;->i()Lpr/d;

    move-result-object v17

    if-eqz v17, :cond_f

    .line 26
    invoke-static {v2, v12}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v17, v4

    .line 27
    invoke-virtual/range {v23 .. v23}, Lpr/d;->h()Lgr/i;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 28
    invoke-virtual/range {v23 .. v23}, Lpr/d;->i()Lpr/d;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    move/from16 v27, v5

    invoke-virtual/range {v24 .. v24}, Lpr/d;->h()Lgr/i;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    move/from16 v24, v6

    const/4 v6, 0x6

    .line 29
    invoke-virtual {v1, v4, v5, v3, v6}, Lgr/d;->l(Lgr/i;Lgr/i;II)V

    goto :goto_c

    :cond_c
    move/from16 v17, v4

    move/from16 v27, v5

    move/from16 v24, v6

    .line 30
    invoke-virtual/range {v23 .. v23}, Lpr/d;->h()Lgr/i;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 31
    invoke-virtual/range {v23 .. v23}, Lpr/d;->i()Lpr/d;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lpr/d;->h()Lgr/i;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    const/16 v6, 0x8

    .line 32
    invoke-virtual {v1, v4, v5, v3, v6}, Lgr/d;->l(Lgr/i;Lgr/i;II)V

    :goto_c
    if-eqz v17, :cond_d

    if-nez v24, :cond_d

    const/16 v20, 0x5

    .line 33
    :cond_d
    invoke-static {v2, v12}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v24, :cond_e

    .line 34
    invoke-virtual {v2, v9}, Lpr/e;->L0(I)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v4, 0x5

    goto :goto_d

    :cond_e
    move/from16 v4, v20

    .line 35
    :goto_d
    invoke-virtual/range {v23 .. v23}, Lpr/d;->h()Lgr/i;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 36
    invoke-virtual/range {v23 .. v23}, Lpr/d;->i()Lpr/d;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lpr/d;->h()Lgr/i;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v1, v5, v6, v3, v4}, Lgr/d;->i(Lgr/i;Lgr/i;II)Lgr/b;

    goto :goto_e

    :cond_f
    move/from16 v27, v5

    move/from16 v24, v6

    :goto_e
    if-eqz v27, :cond_11

    .line 38
    invoke-virtual {v2}, Lpr/e;->A0()I

    move-result v3

    const/16 v6, 0x8

    if-eq v3, v6, :cond_10

    .line 39
    invoke-virtual {v2}, Lpr/e;->N()[Lpr/e$b;

    move-result-object v3

    aget-object v3, v3, v9

    if-ne v3, v7, :cond_10

    .line 40
    invoke-virtual {v2}, Lpr/e;->M()[Lpr/d;

    move-result-object v3

    add-int/lit8 v4, p4, 0x1

    aget-object v3, v3, v4

    invoke-virtual {v3}, Lpr/d;->h()Lgr/i;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v2}, Lpr/e;->M()[Lpr/d;

    move-result-object v4

    aget-object v4, v4, p4

    invoke-virtual {v4}, Lpr/d;->h()Lgr/i;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    const/4 v5, 0x5

    const/4 v6, 0x0

    .line 42
    invoke-virtual {v1, v3, v4, v6, v5}, Lgr/d;->l(Lgr/i;Lgr/i;II)V

    .line 43
    :cond_10
    invoke-virtual {v2}, Lpr/e;->M()[Lpr/d;

    move-result-object v3

    aget-object v3, v3, p4

    invoke-virtual {v3}, Lpr/d;->h()Lgr/i;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v0}, Lpr/e;->M()[Lpr/d;

    move-result-object v4

    aget-object v4, v4, p4

    invoke-virtual {v4}, Lpr/d;->h()Lgr/i;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    .line 45
    invoke-virtual {v1, v3, v4, v5, v6}, Lgr/d;->l(Lgr/i;Lgr/i;II)V

    .line 46
    :cond_11
    invoke-virtual {v2}, Lpr/e;->M()[Lpr/d;

    move-result-object v3

    add-int/lit8 v4, p4, 0x1

    aget-object v3, v3, v4

    invoke-virtual {v3}, Lpr/d;->i()Lpr/d;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 47
    invoke-virtual {v3}, Lpr/d;->g()Lpr/e;

    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lpr/e;->M()[Lpr/d;

    move-result-object v4

    aget-object v4, v4, p4

    invoke-virtual {v4}, Lpr/d;->i()Lpr/d;

    move-result-object v4

    if-eqz v4, :cond_13

    .line 49
    invoke-virtual {v3}, Lpr/e;->M()[Lpr/d;

    move-result-object v4

    aget-object v4, v4, p4

    invoke-virtual {v4}, Lpr/d;->i()Lpr/d;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lpr/d;->g()Lpr/e;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_f

    :cond_12
    move-object/from16 v17, v3

    goto :goto_10

    :cond_13
    :goto_f
    move-object/from16 v17, v22

    :goto_10
    if-eqz v17, :cond_14

    move-object/from16 v3, p5

    move/from16 v4, v19

    move/from16 v6, v24

    move-object/from16 v2, v26

    move/from16 v5, v27

    goto/16 :goto_7

    :cond_14
    move-object/from16 v3, p5

    move-object/from16 v17, v2

    move/from16 v4, v19

    move/from16 v6, v24

    move-object/from16 v2, v26

    move/from16 v5, v27

    const/4 v8, 0x1

    goto/16 :goto_7

    :cond_15
    move-object/from16 v26, v2

    move/from16 v27, v5

    move/from16 v24, v6

    if-eqz v13, :cond_18

    .line 50
    invoke-static {v11}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lpr/e;->M()[Lpr/d;

    move-result-object v2

    add-int/lit8 v3, p4, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lpr/d;->i()Lpr/d;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 51
    invoke-virtual {v13}, Lpr/e;->M()[Lpr/d;

    move-result-object v2

    aget-object v2, v2, v3

    .line 52
    invoke-virtual {v13}, Lpr/e;->N()[Lpr/e$b;

    move-result-object v4

    aget-object v4, v4, v9

    .line 53
    sget-object v5, Lpr/e$b;->MATCH_CONSTRAINT:Lpr/e$b;

    if-ne v4, v5, :cond_16

    .line 54
    invoke-virtual {v13}, Lpr/e;->a0()[I

    move-result-object v4

    aget v4, v4, v9

    if-nez v4, :cond_16

    if-nez v24, :cond_16

    .line 55
    invoke-virtual {v2}, Lpr/d;->i()Lpr/d;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lpr/d;->g()Lpr/e;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 56
    invoke-virtual {v2}, Lpr/d;->h()Lgr/i;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 57
    invoke-virtual {v2}, Lpr/d;->i()Lpr/d;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lpr/d;->h()Lgr/i;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v2}, Lpr/d;->k()I

    move-result v6

    neg-int v6, v6

    const/4 v7, 0x5

    .line 59
    invoke-virtual {v1, v4, v5, v6, v7}, Lgr/d;->i(Lgr/i;Lgr/i;II)Lgr/b;

    goto :goto_11

    :cond_16
    const/4 v7, 0x5

    if-eqz v24, :cond_17

    .line 60
    invoke-virtual {v2}, Lpr/d;->i()Lpr/d;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lpr/d;->g()Lpr/e;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 61
    invoke-virtual {v2}, Lpr/d;->h()Lgr/i;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 62
    invoke-virtual {v2}, Lpr/d;->i()Lpr/d;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lpr/d;->h()Lgr/i;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {v2}, Lpr/d;->k()I

    move-result v6

    neg-int v6, v6

    const/4 v8, 0x4

    .line 64
    invoke-virtual {v1, v4, v5, v6, v8}, Lgr/d;->i(Lgr/i;Lgr/i;II)Lgr/b;

    .line 65
    :cond_17
    :goto_11
    invoke-virtual {v2}, Lpr/d;->h()Lgr/i;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v11}, Lpr/e;->M()[Lpr/d;

    move-result-object v5

    aget-object v3, v5, v3

    invoke-virtual {v3}, Lpr/d;->i()Lpr/d;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lpr/d;->h()Lgr/i;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v2}, Lpr/d;->k()I

    move-result v2

    neg-int v2, v2

    const/4 v6, 0x6

    .line 68
    invoke-virtual {v1, v4, v3, v2, v6}, Lgr/d;->n(Lgr/i;Lgr/i;II)V

    goto :goto_12

    :cond_18
    const/4 v7, 0x5

    :goto_12
    if-eqz v27, :cond_19

    .line 69
    invoke-virtual {v0}, Lpr/e;->M()[Lpr/d;

    move-result-object v0

    add-int/lit8 v2, p4, 0x1

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lpr/d;->h()Lgr/i;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 70
    invoke-static {v11}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lpr/e;->M()[Lpr/d;

    move-result-object v3

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lpr/d;->h()Lgr/i;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 71
    invoke-virtual {v11}, Lpr/e;->M()[Lpr/d;

    move-result-object v4

    aget-object v2, v4, v2

    invoke-virtual {v2}, Lpr/d;->k()I

    move-result v2

    const/16 v6, 0x8

    .line 72
    invoke-virtual {v1, v0, v3, v2, v6}, Lgr/d;->l(Lgr/i;Lgr/i;II)V

    .line 73
    :cond_19
    invoke-virtual/range {p5 .. p5}, Lpr/c;->m()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1f

    .line 75
    invoke-virtual/range {p5 .. p5}, Lpr/c;->g()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual/range {p5 .. p5}, Lpr/c;->f()Z

    move-result v4

    if-nez v4, :cond_1a

    .line 76
    invoke-virtual/range {p5 .. p5}, Lpr/c;->o()I

    move-result v4

    int-to-float v4, v4

    move/from16 v29, v4

    goto :goto_13

    :cond_1a
    move/from16 v29, v19

    :goto_13
    const/4 v4, 0x0

    move/from16 v28, v4

    move-object/from16 v5, v22

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v2, :cond_1f

    .line 77
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v3, "get(...)"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lpr/e;

    .line 78
    invoke-virtual {v8}, Lpr/e;->f0()[F

    move-result-object v3

    aget v3, v3, v9

    cmpg-float v17, v3, v4

    if-gez v17, :cond_1c

    .line 79
    invoke-virtual/range {p5 .. p5}, Lpr/c;->f()Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 80
    invoke-virtual {v8}, Lpr/e;->M()[Lpr/d;

    move-result-object v3

    add-int/lit8 v17, p4, 0x1

    aget-object v3, v3, v17

    invoke-virtual {v3}, Lpr/d;->h()Lgr/i;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 81
    invoke-virtual {v8}, Lpr/e;->M()[Lpr/d;

    move-result-object v8

    aget-object v8, v8, p4

    invoke-virtual {v8}, Lpr/d;->h()Lgr/i;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    move/from16 p1, v4

    const/4 v4, 0x4

    const/4 v7, 0x0

    .line 82
    invoke-virtual {v1, v3, v8, v7, v4}, Lgr/d;->i(Lgr/i;Lgr/i;II)Lgr/b;

    move v4, v7

    goto/16 :goto_17

    :cond_1b
    move/from16 p1, v4

    const/4 v4, 0x4

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_15
    move/from16 v30, v3

    goto :goto_16

    :cond_1c
    move/from16 p1, v4

    const/4 v4, 0x4

    goto :goto_15

    :goto_16
    cmpg-float v3, v30, p1

    if-nez v3, :cond_1d

    .line 83
    invoke-virtual {v8}, Lpr/e;->M()[Lpr/d;

    move-result-object v3

    add-int/lit8 v7, p4, 0x1

    aget-object v3, v3, v7

    invoke-virtual {v3}, Lpr/d;->h()Lgr/i;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 84
    invoke-virtual {v8}, Lpr/e;->M()[Lpr/d;

    move-result-object v7

    aget-object v7, v7, p4

    invoke-virtual {v7}, Lpr/d;->h()Lgr/i;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v8, 0x8

    .line 85
    invoke-virtual {v1, v3, v7, v4, v8}, Lgr/d;->i(Lgr/i;Lgr/i;II)Lgr/b;

    goto :goto_17

    :cond_1d
    const/4 v4, 0x0

    if-eqz v5, :cond_1e

    .line 86
    invoke-virtual {v5}, Lpr/e;->M()[Lpr/d;

    move-result-object v3

    aget-object v3, v3, p4

    invoke-virtual {v3}, Lpr/d;->h()Lgr/i;

    move-result-object v31

    .line 87
    invoke-virtual {v5}, Lpr/e;->M()[Lpr/d;

    move-result-object v3

    add-int/lit8 v5, p4, 0x1

    aget-object v3, v3, v5

    invoke-virtual {v3}, Lpr/d;->h()Lgr/i;

    move-result-object v32

    .line 88
    invoke-virtual {v8}, Lpr/e;->M()[Lpr/d;

    move-result-object v3

    aget-object v3, v3, p4

    invoke-virtual {v3}, Lpr/d;->h()Lgr/i;

    move-result-object v33

    .line 89
    invoke-virtual {v8}, Lpr/e;->M()[Lpr/d;

    move-result-object v3

    aget-object v3, v3, v5

    invoke-virtual {v3}, Lpr/d;->h()Lgr/i;

    move-result-object v34

    .line 90
    invoke-virtual {v1}, Lgr/d;->v()Lgr/b;

    move-result-object v27

    .line 91
    invoke-virtual/range {v27 .. v34}, Lgr/b;->l(FFFLgr/i;Lgr/i;Lgr/i;Lgr/i;)Lgr/b;

    move-object/from16 v3, v27

    .line 92
    invoke-virtual {v1, v3}, Lgr/d;->h(Lgr/b;)V

    :cond_1e
    move-object v5, v8

    move/from16 v28, v30

    :goto_17
    add-int/lit8 v6, v6, 0x1

    move/from16 v4, p1

    const/4 v3, 0x1

    const/4 v7, 0x5

    goto/16 :goto_14

    :cond_1f
    const/4 v4, 0x0

    if-eqz v12, :cond_26

    .line 93
    invoke-static {v12, v13}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    if-eqz v24, :cond_26

    .line 94
    :cond_20
    invoke-static {v10}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lpr/e;->M()[Lpr/d;

    move-result-object v0

    aget-object v0, v0, p4

    .line 95
    invoke-static {v11}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lpr/e;->M()[Lpr/d;

    move-result-object v2

    add-int/lit8 v3, p4, 0x1

    aget-object v2, v2, v3

    .line 96
    invoke-virtual {v0}, Lpr/d;->i()Lpr/d;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v0}, Lpr/d;->i()Lpr/d;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lpr/d;->h()Lgr/i;

    move-result-object v0

    goto :goto_18

    :cond_21
    move-object/from16 v0, v22

    .line 97
    :goto_18
    invoke-virtual {v2}, Lpr/d;->i()Lpr/d;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v2}, Lpr/d;->i()Lpr/d;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lpr/d;->h()Lgr/i;

    move-result-object v4

    move-object v5, v4

    goto :goto_19

    :cond_22
    move-object/from16 v5, v22

    .line 98
    :goto_19
    invoke-virtual {v12}, Lpr/e;->M()[Lpr/d;

    move-result-object v4

    aget-object v4, v4, p4

    if-eqz v13, :cond_23

    .line 99
    invoke-virtual {v13}, Lpr/e;->M()[Lpr/d;

    move-result-object v2

    aget-object v2, v2, v3

    :cond_23
    if-eqz v0, :cond_25

    if-eqz v5, :cond_25

    if-nez v9, :cond_24

    .line 100
    invoke-virtual/range {v26 .. v26}, Lpr/e;->x()F

    move-result v3

    goto :goto_1a

    .line 101
    :cond_24
    invoke-virtual/range {v26 .. v26}, Lpr/e;->v0()F

    move-result v3

    .line 102
    :goto_1a
    invoke-virtual {v4}, Lpr/d;->k()I

    move-result v6

    .line 103
    invoke-virtual {v2}, Lpr/d;->k()I

    move-result v7

    .line 104
    invoke-virtual {v4}, Lpr/d;->h()Lgr/i;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 105
    invoke-virtual {v2}, Lpr/d;->h()Lgr/i;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    const/4 v8, 0x7

    move-object/from16 v35, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v4

    move v4, v3

    move v3, v6

    move-object/from16 v6, v35

    .line 106
    invoke-virtual/range {v0 .. v8}, Lgr/d;->g(Lgr/i;Lgr/i;IFLgr/i;Lgr/i;II)V

    :cond_25
    move-object/from16 v0, p2

    goto/16 :goto_2f

    :cond_26
    if-eqz v14, :cond_37

    if-eqz v12, :cond_37

    .line 107
    invoke-virtual/range {p5 .. p5}, Lpr/c;->o()I

    move-result v0

    if-lez v0, :cond_27

    invoke-virtual/range {p5 .. p5}, Lpr/c;->n()I

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lpr/c;->o()I

    move-result v1

    if-ne v0, v1, :cond_27

    const/16 v18, 0x1

    goto :goto_1b

    :cond_27
    move/from16 v18, v4

    :goto_1b
    move-object v0, v12

    move-object v1, v0

    :goto_1c
    if-eqz v0, :cond_25

    .line 108
    invoke-virtual {v0}, Lpr/e;->Z()[Lpr/e;

    move-result-object v2

    aget-object v2, v2, v9

    move-object/from16 v16, v2

    :goto_1d
    if-eqz v16, :cond_28

    .line 109
    invoke-virtual/range {v16 .. v16}, Lpr/e;->A0()I

    move-result v2

    const/16 v6, 0x8

    if-ne v2, v6, :cond_29

    .line 110
    invoke-virtual/range {v16 .. v16}, Lpr/e;->Z()[Lpr/e;

    move-result-object v2

    aget-object v16, v2, v9

    goto :goto_1d

    :cond_28
    const/16 v6, 0x8

    :cond_29
    if-nez v16, :cond_2b

    .line 111
    invoke-static {v0, v13}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_1e

    :cond_2a
    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move v9, v6

    const/16 v21, 0x5

    goto/16 :goto_24

    .line 112
    :cond_2b
    :goto_1e
    invoke-virtual {v0}, Lpr/e;->M()[Lpr/d;

    move-result-object v2

    aget-object v2, v2, p4

    .line 113
    invoke-virtual {v2}, Lpr/d;->h()Lgr/i;

    move-result-object v3

    .line 114
    invoke-virtual {v2}, Lpr/d;->i()Lpr/d;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v2}, Lpr/d;->i()Lpr/d;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lpr/d;->h()Lgr/i;

    move-result-object v4

    goto :goto_1f

    :cond_2c
    move-object/from16 v4, v22

    .line 115
    :goto_1f
    invoke-static {v1, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    .line 116
    invoke-virtual {v1}, Lpr/e;->M()[Lpr/d;

    move-result-object v4

    add-int/lit8 v5, p4, 0x1

    aget-object v4, v4, v5

    invoke-virtual {v4}, Lpr/d;->h()Lgr/i;

    move-result-object v4

    goto :goto_20

    .line 117
    :cond_2d
    invoke-static {v0, v12}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    .line 118
    invoke-static {v10}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lpr/e;->M()[Lpr/d;

    move-result-object v4

    aget-object v4, v4, p4

    invoke-virtual {v4}, Lpr/d;->i()Lpr/d;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v10}, Lpr/e;->M()[Lpr/d;

    move-result-object v4

    aget-object v4, v4, p4

    invoke-virtual {v4}, Lpr/d;->i()Lpr/d;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lpr/d;->h()Lgr/i;

    move-result-object v4

    goto :goto_20

    :cond_2e
    move-object/from16 v4, v22

    .line 119
    :cond_2f
    :goto_20
    invoke-virtual {v2}, Lpr/d;->k()I

    move-result v2

    .line 120
    invoke-virtual {v0}, Lpr/e;->M()[Lpr/d;

    move-result-object v5

    add-int/lit8 v7, p4, 0x1

    aget-object v5, v5, v7

    invoke-virtual {v5}, Lpr/d;->k()I

    move-result v5

    if-eqz v16, :cond_30

    .line 121
    invoke-virtual/range {v16 .. v16}, Lpr/e;->M()[Lpr/d;

    move-result-object v8

    aget-object v8, v8, p4

    .line 122
    invoke-virtual {v8}, Lpr/d;->h()Lgr/i;

    move-result-object v17

    goto :goto_21

    .line 123
    :cond_30
    invoke-static {v11}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lpr/e;->M()[Lpr/d;

    move-result-object v8

    aget-object v8, v8, v7

    invoke-virtual {v8}, Lpr/d;->i()Lpr/d;

    move-result-object v8

    if-eqz v8, :cond_31

    .line 124
    invoke-virtual {v8}, Lpr/d;->h()Lgr/i;

    move-result-object v17

    goto :goto_21

    :cond_31
    move-object/from16 v17, v22

    .line 125
    :goto_21
    invoke-virtual {v0}, Lpr/e;->M()[Lpr/d;

    move-result-object v19

    aget-object v19, v19, v7

    invoke-virtual/range {v19 .. v19}, Lpr/d;->h()Lgr/i;

    move-result-object v19

    if-eqz v8, :cond_32

    .line 126
    invoke-virtual {v8}, Lpr/d;->k()I

    move-result v8

    add-int/2addr v5, v8

    .line 127
    :cond_32
    invoke-virtual {v1}, Lpr/e;->M()[Lpr/d;

    move-result-object v8

    aget-object v8, v8, v7

    invoke-virtual {v8}, Lpr/d;->k()I

    move-result v8

    add-int/2addr v2, v8

    if-eqz v3, :cond_2a

    if-eqz v4, :cond_2a

    if-eqz v17, :cond_2a

    if-eqz v19, :cond_2a

    .line 128
    invoke-static {v0, v12}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    .line 129
    invoke-virtual {v12}, Lpr/e;->M()[Lpr/d;

    move-result-object v2

    aget-object v2, v2, p4

    invoke-virtual {v2}, Lpr/d;->k()I

    move-result v2

    .line 130
    :cond_33
    invoke-static {v0, v13}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    .line 131
    invoke-virtual {v13}, Lpr/e;->M()[Lpr/d;

    move-result-object v5

    aget-object v5, v5, v7

    invoke-virtual {v5}, Lpr/d;->k()I

    move-result v5

    :cond_34
    move v7, v5

    if-eqz v18, :cond_35

    move v8, v6

    :goto_22
    move-object v5, v1

    move-object v1, v3

    move v3, v2

    move-object v2, v4

    goto :goto_23

    :cond_35
    const/4 v8, 0x5

    goto :goto_22

    :goto_23
    const/high16 v4, 0x3f000000    # 0.5f

    move v9, v6

    move-object/from16 v6, v19

    const/16 v21, 0x5

    move-object/from16 v19, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v0

    move-object/from16 v0, p2

    .line 132
    invoke-virtual/range {v0 .. v8}, Lgr/d;->g(Lgr/i;Lgr/i;IFLgr/i;Lgr/i;II)V

    .line 133
    :goto_24
    invoke-virtual/range {v17 .. v17}, Lpr/e;->A0()I

    move-result v0

    if-eq v0, v9, :cond_36

    move-object/from16 v1, v17

    goto :goto_25

    :cond_36
    move-object/from16 v1, v19

    :goto_25
    move/from16 v9, p3

    move-object/from16 v0, v16

    goto/16 :goto_1c

    :cond_37
    const/16 v9, 0x8

    if-eqz v15, :cond_25

    if-eqz v12, :cond_25

    .line 134
    invoke-virtual/range {p5 .. p5}, Lpr/c;->o()I

    move-result v0

    if-lez v0, :cond_38

    invoke-virtual/range {p5 .. p5}, Lpr/c;->n()I

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lpr/c;->o()I

    move-result v1

    if-ne v0, v1, :cond_38

    const/16 v18, 0x1

    goto :goto_26

    :cond_38
    move/from16 v18, v4

    :goto_26
    move-object v0, v12

    move-object/from16 v16, v0

    :goto_27
    if-eqz v0, :cond_44

    .line 135
    invoke-virtual {v0}, Lpr/e;->Z()[Lpr/e;

    move-result-object v1

    aget-object v1, v1, p3

    :goto_28
    if-eqz v1, :cond_39

    .line 136
    invoke-virtual {v1}, Lpr/e;->A0()I

    move-result v2

    if-ne v2, v9, :cond_39

    .line 137
    invoke-virtual {v1}, Lpr/e;->Z()[Lpr/e;

    move-result-object v1

    aget-object v1, v1, p3

    goto :goto_28

    .line 138
    :cond_39
    invoke-static {v0, v12}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    invoke-static {v0, v13}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    if-eqz v1, :cond_42

    .line 139
    invoke-static {v1, v13}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    move-object/from16 v17, v22

    goto :goto_29

    :cond_3a
    move-object/from16 v17, v1

    .line 140
    :goto_29
    invoke-virtual {v0}, Lpr/e;->M()[Lpr/d;

    move-result-object v1

    aget-object v1, v1, p4

    move-object v2, v1

    .line 141
    invoke-virtual {v2}, Lpr/d;->h()Lgr/i;

    move-result-object v1

    .line 142
    invoke-virtual {v2}, Lpr/d;->i()Lpr/d;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v2}, Lpr/d;->i()Lpr/d;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lpr/d;->h()Lgr/i;

    .line 143
    :cond_3b
    invoke-virtual/range {v16 .. v16}, Lpr/e;->M()[Lpr/d;

    move-result-object v3

    add-int/lit8 v4, p4, 0x1

    aget-object v3, v3, v4

    invoke-virtual {v3}, Lpr/d;->h()Lgr/i;

    move-result-object v3

    .line 144
    invoke-virtual {v2}, Lpr/d;->k()I

    move-result v2

    .line 145
    invoke-virtual {v0}, Lpr/e;->M()[Lpr/d;

    move-result-object v5

    aget-object v5, v5, v4

    invoke-virtual {v5}, Lpr/d;->k()I

    move-result v5

    if-eqz v17, :cond_3d

    .line 146
    invoke-virtual/range {v17 .. v17}, Lpr/e;->M()[Lpr/d;

    move-result-object v6

    aget-object v6, v6, p4

    .line 147
    invoke-virtual {v6}, Lpr/d;->h()Lgr/i;

    move-result-object v7

    .line 148
    invoke-virtual {v6}, Lpr/d;->i()Lpr/d;

    move-result-object v8

    if-eqz v8, :cond_3c

    invoke-virtual {v6}, Lpr/d;->i()Lpr/d;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lpr/d;->h()Lgr/i;

    move-result-object v8

    goto :goto_2b

    :cond_3c
    move-object/from16 v8, v22

    goto :goto_2b

    .line 149
    :cond_3d
    invoke-static {v13}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lpr/e;->M()[Lpr/d;

    move-result-object v6

    aget-object v6, v6, p4

    if-eqz v6, :cond_3e

    .line 150
    invoke-virtual {v6}, Lpr/d;->h()Lgr/i;

    move-result-object v7

    goto :goto_2a

    :cond_3e
    move-object/from16 v7, v22

    .line 151
    :goto_2a
    invoke-virtual {v0}, Lpr/e;->M()[Lpr/d;

    move-result-object v8

    aget-object v8, v8, v4

    invoke-virtual {v8}, Lpr/d;->h()Lgr/i;

    move-result-object v8

    :goto_2b
    if-eqz v6, :cond_3f

    .line 152
    invoke-virtual {v6}, Lpr/d;->k()I

    move-result v6

    add-int/2addr v5, v6

    .line 153
    :cond_3f
    invoke-virtual/range {v16 .. v16}, Lpr/e;->M()[Lpr/d;

    move-result-object v6

    aget-object v4, v6, v4

    invoke-virtual {v4}, Lpr/d;->k()I

    move-result v4

    add-int/2addr v2, v4

    if-eqz v18, :cond_40

    move v4, v9

    goto :goto_2c

    :cond_40
    const/4 v4, 0x4

    :goto_2c
    if-eqz v1, :cond_41

    if-eqz v3, :cond_41

    if-eqz v7, :cond_41

    if-eqz v8, :cond_41

    move-object v6, v8

    move v8, v4

    const/high16 v4, 0x3f000000    # 0.5f

    move-object/from16 v19, v3

    move v3, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v7

    move v7, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v0

    const/16 v20, 0x4

    move-object/from16 v0, p2

    .line 154
    invoke-virtual/range {v0 .. v8}, Lgr/d;->g(Lgr/i;Lgr/i;IFLgr/i;Lgr/i;II)V

    goto :goto_2d

    :cond_41
    move-object/from16 v19, v0

    const/16 v20, 0x4

    move-object/from16 v0, p2

    goto :goto_2d

    :cond_42
    move-object/from16 v19, v0

    const/16 v20, 0x4

    move-object/from16 v0, p2

    move-object/from16 v17, v1

    .line 155
    :goto_2d
    invoke-virtual/range {v19 .. v19}, Lpr/e;->A0()I

    move-result v1

    if-eq v1, v9, :cond_43

    move-object/from16 v16, v19

    :cond_43
    move-object/from16 v0, v17

    goto/16 :goto_27

    :cond_44
    move-object/from16 v0, p2

    .line 156
    invoke-virtual {v12}, Lpr/e;->M()[Lpr/d;

    move-result-object v1

    aget-object v1, v1, p4

    .line 157
    invoke-static {v10}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lpr/e;->M()[Lpr/d;

    move-result-object v2

    aget-object v2, v2, p4

    invoke-virtual {v2}, Lpr/d;->i()Lpr/d;

    move-result-object v2

    .line 158
    invoke-static {v13}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lpr/e;->M()[Lpr/d;

    move-result-object v3

    add-int/lit8 v4, p4, 0x1

    aget-object v9, v3, v4

    .line 159
    invoke-static {v11}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lpr/e;->M()[Lpr/d;

    move-result-object v3

    aget-object v3, v3, v4

    invoke-virtual {v3}, Lpr/d;->i()Lpr/d;

    move-result-object v10

    const/4 v8, 0x5

    if-eqz v2, :cond_46

    .line 160
    invoke-static {v12, v13}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    .line 161
    invoke-virtual {v1}, Lpr/d;->h()Lgr/i;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 162
    invoke-virtual {v2}, Lpr/d;->h()Lgr/i;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 163
    invoke-virtual {v1}, Lpr/d;->k()I

    move-result v1

    .line 164
    invoke-virtual {v0, v3, v2, v1, v8}, Lgr/d;->i(Lgr/i;Lgr/i;II)Lgr/b;

    goto :goto_2e

    :cond_45
    if-eqz v10, :cond_46

    move-object v3, v1

    .line 165
    invoke-virtual {v3}, Lpr/d;->h()Lgr/i;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 166
    invoke-virtual {v2}, Lpr/d;->h()Lgr/i;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 167
    invoke-virtual {v3}, Lpr/d;->k()I

    move-result v3

    .line 168
    invoke-virtual {v9}, Lpr/d;->h()Lgr/i;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 169
    invoke-virtual {v10}, Lpr/d;->h()Lgr/i;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 170
    invoke-virtual {v9}, Lpr/d;->k()I

    move-result v7

    const/high16 v4, 0x3f000000    # 0.5f

    .line 171
    invoke-virtual/range {v0 .. v8}, Lgr/d;->g(Lgr/i;Lgr/i;IFLgr/i;Lgr/i;II)V

    :cond_46
    :goto_2e
    if-eqz v10, :cond_47

    .line 172
    invoke-static {v12, v13}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    .line 173
    invoke-virtual {v9}, Lpr/d;->h()Lgr/i;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 174
    invoke-virtual {v10}, Lpr/d;->h()Lgr/i;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 175
    invoke-virtual {v9}, Lpr/d;->k()I

    move-result v3

    neg-int v3, v3

    .line 176
    invoke-virtual {v0, v1, v2, v3, v8}, Lgr/d;->i(Lgr/i;Lgr/i;II)Lgr/b;

    :cond_47
    :goto_2f
    if-nez v14, :cond_48

    if-eqz v15, :cond_4f

    :cond_48
    if-eqz v12, :cond_4f

    .line 177
    invoke-static {v12, v13}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    .line 178
    invoke-virtual {v12}, Lpr/e;->M()[Lpr/d;

    move-result-object v1

    aget-object v1, v1, p4

    if-nez v13, :cond_49

    move-object v13, v12

    .line 179
    :cond_49
    invoke-virtual {v13}, Lpr/e;->M()[Lpr/d;

    move-result-object v2

    add-int/lit8 v3, p4, 0x1

    aget-object v2, v2, v3

    .line 180
    invoke-virtual {v1}, Lpr/d;->i()Lpr/d;

    move-result-object v4

    if-eqz v4, :cond_4a

    invoke-virtual {v1}, Lpr/d;->i()Lpr/d;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lpr/d;->h()Lgr/i;

    move-result-object v4

    goto :goto_30

    :cond_4a
    move-object/from16 v4, v22

    .line 181
    :goto_30
    invoke-virtual {v2}, Lpr/d;->i()Lpr/d;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-virtual {v2}, Lpr/d;->i()Lpr/d;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lpr/d;->h()Lgr/i;

    move-result-object v5

    goto :goto_31

    :cond_4b
    move-object/from16 v5, v22

    .line 182
    :goto_31
    invoke-static {v11, v13}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4d

    .line 183
    invoke-static {v11}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lpr/e;->M()[Lpr/d;

    move-result-object v5

    aget-object v5, v5, v3

    .line 184
    invoke-virtual {v5}, Lpr/d;->i()Lpr/d;

    move-result-object v6

    if-eqz v6, :cond_4c

    invoke-virtual {v5}, Lpr/d;->i()Lpr/d;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lpr/d;->h()Lgr/i;

    move-result-object v22

    :cond_4c
    move-object/from16 v5, v22

    .line 185
    :cond_4d
    invoke-static {v12, v13}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    .line 186
    invoke-virtual {v12}, Lpr/e;->M()[Lpr/d;

    move-result-object v1

    aget-object v1, v1, p4

    .line 187
    invoke-virtual {v12}, Lpr/e;->M()[Lpr/d;

    move-result-object v2

    aget-object v2, v2, v3

    :cond_4e
    if-eqz v4, :cond_4f

    if-eqz v5, :cond_4f

    move v6, v3

    .line 188
    invoke-virtual {v1}, Lpr/d;->k()I

    move-result v3

    .line 189
    invoke-virtual {v13}, Lpr/e;->M()[Lpr/d;

    move-result-object v7

    aget-object v6, v7, v6

    invoke-virtual {v6}, Lpr/d;->k()I

    move-result v7

    .line 190
    invoke-virtual {v1}, Lpr/d;->h()Lgr/i;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 191
    invoke-virtual {v2}, Lpr/d;->h()Lgr/i;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    const/4 v8, 0x5

    move-object v2, v4

    const/high16 v4, 0x3f000000    # 0.5f

    .line 192
    invoke-virtual/range {v0 .. v8}, Lgr/d;->g(Lgr/i;Lgr/i;IFLgr/i;Lgr/i;II)V

    :cond_4f
    return-void
.end method

.method public final b(Lpr/f;Lgr/d;Ljava/util/ArrayList;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpr/f;",
            "Lgr/d;",
            "Ljava/util/ArrayList<",
            "Lpr/e;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string v0, "constraintWidgetContainer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lpr/f;->x2()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lpr/f;->w2()[Lpr/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move v7, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lpr/f;->D2()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Lpr/f;->C2()[Lpr/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    move v7, v3

    .line 29
    :goto_0
    if-ge v0, v1, :cond_3

    .line 30
    .line 31
    aget-object v8, v2, v0

    .line 32
    .line 33
    invoke-static {v8}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8}, Lpr/c;->a()V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v8}, Lpr/c;->c()Lpr/e;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {p3, v3}, Lkotlin/collections/v;->b0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v4, p1

    .line 53
    move-object v5, p2

    .line 54
    move v6, p4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    invoke-static {p2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v3, p0

    .line 60
    move-object v4, p1

    .line 61
    move-object v5, p2

    .line 62
    move v6, p4

    .line 63
    invoke-virtual/range {v3 .. v8}, Lpr/b$a;->a(Lpr/f;Lgr/d;IILpr/c;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    move-object p1, v4

    .line 69
    move-object p2, v5

    .line 70
    move p4, v6

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-void
.end method
