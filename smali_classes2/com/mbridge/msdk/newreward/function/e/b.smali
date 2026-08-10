.class public final Lcom/mbridge/msdk/newreward/function/e/b;
.super Ljava/lang/Object;
.source "LoadCheckController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/newreward/function/e/b$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:I

.field private final f:Z

.field private g:Landroid/os/Handler;

.field private final h:J

.field private i:Lcom/mbridge/msdk/newreward/function/command/c;

.field private volatile j:Z

.field private volatile k:Z

.field private l:Lcom/mbridge/msdk/newreward/a/d;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/e/b;->j:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/e/b;->k:Z

    .line 8
    .line 9
    iput p1, p0, Lcom/mbridge/msdk/newreward/function/e/b;->a:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/e/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/mbridge/msdk/newreward/function/e/b;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/mbridge/msdk/newreward/function/e/b;->d:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/mbridge/msdk/foundation/tools/ah;->a()Lcom/mbridge/msdk/foundation/tools/ah;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "load_check_interval"

    .line 22
    .line 23
    const p3, 0x1d4c0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2, p3}, Lcom/mbridge/msdk/foundation/tools/ah;->a(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/mbridge/msdk/newreward/function/e/b;->e:I

    .line 31
    .line 32
    invoke-static {}, Lcom/mbridge/msdk/foundation/tools/ah;->a()Lcom/mbridge/msdk/foundation/tools/ah;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "load_check_token_validity_period"

    .line 37
    .line 38
    const p3, 0x1b7740

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, p3}, Lcom/mbridge/msdk/foundation/tools/ah;->a(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-long p1, p1

    .line 46
    iput-wide p1, p0, Lcom/mbridge/msdk/newreward/function/e/b;->h:J

    .line 47
    .line 48
    invoke-static {}, Lcom/mbridge/msdk/foundation/tools/ah;->a()Lcom/mbridge/msdk/foundation/tools/ah;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "load_check_switch"

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0}, Lcom/mbridge/msdk/foundation/tools/ah;->a(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/function/e/b;->f:Z

    .line 59
    .line 60
    return-void
.end method

.method private a(Lcom/mbridge/msdk/newreward/function/c/a/b;)Lcom/mbridge/msdk/newreward/a/e;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 13
    new-instance v0, Lcom/mbridge/msdk/newreward/a/e;

    iget v2, p0, Lcom/mbridge/msdk/newreward/function/e/b;->a:I

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->h()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/function/e/b;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->i()Z

    move-result v5

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/mbridge/msdk/newreward/a/e;-><init>(ZILjava/lang/String;Ljava/lang/String;Z)V

    .line 14
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/a/e;->f(Ljava/lang/String;)V

    const/16 p1, 0x7530

    .line 15
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/a/e;->f(I)V

    const p1, 0xea60

    .line 16
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/a/e;->g(I)V

    .line 17
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/b;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/a/e;->e(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 18
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/a/e;->a(Z)V

    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/a/e;->b(Z)V

    .line 20
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/a/e;->c(Z)V

    return-object v0
.end method

.method private a()V
    .locals 4

    .line 11
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/d/c;->a()Lcom/mbridge/msdk/newreward/function/d/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/d/c;->b()Lcom/mbridge/msdk/newreward/function/d/a;

    move-result-object v0

    iget v1, p0, Lcom/mbridge/msdk/newreward/function/e/b;->a:I

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/e/b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/e/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/mbridge/msdk/newreward/function/d/a;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/a/b/b;)V
    .locals 0

    .line 12
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->F()Lcom/mbridge/msdk/newreward/function/e/e;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/mbridge/msdk/newreward/function/e/e;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/a/b/b;)V

    return-void
.end method

.method static synthetic a(Lcom/mbridge/msdk/newreward/function/e/b;)V
    .locals 7

    .line 21
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/e/b;->l:Lcom/mbridge/msdk/newreward/a/d;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/d;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/e/b;->l:Lcom/mbridge/msdk/newreward/a/d;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/d;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mbridge/msdk/newreward/a/e;

    .line 23
    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/a/e;->y()I

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/e/b;->j:Z

    if-eqz v0, :cond_2

    :goto_0
    return-void

    .line 25
    :cond_2
    iput-boolean v1, p0, Lcom/mbridge/msdk/newreward/function/e/b;->j:Z

    .line 26
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/d/c;->a()Lcom/mbridge/msdk/newreward/function/d/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/d/c;->b()Lcom/mbridge/msdk/newreward/function/d/a;

    move-result-object v1

    iget v2, p0, Lcom/mbridge/msdk/newreward/function/e/b;->a:I

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/e/b;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/function/e/b;->c:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/mbridge/msdk/newreward/function/e/b;->d:Z

    new-instance v6, Lcom/mbridge/msdk/newreward/function/e/b$1;

    invoke-direct {v6, p0}, Lcom/mbridge/msdk/newreward/function/e/b$1;-><init>(Lcom/mbridge/msdk/newreward/function/e/b;)V

    invoke-virtual/range {v1 .. v6}, Lcom/mbridge/msdk/newreward/function/d/a;->a(ILjava/lang/String;Ljava/lang/String;ZLcom/mbridge/msdk/newreward/function/d/b;)V

    return-void
.end method

.method static synthetic a(Lcom/mbridge/msdk/newreward/function/e/b;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/c/a/b;)V
    .locals 4

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/e/b;->j:Z

    if-nez p1, :cond_0

    return-void

    .line 65
    :cond_0
    const-string v0, "check_failed"

    const-string v1, "check_type"

    if-nez p2, :cond_1

    .line 66
    :try_start_0
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/e/b;->i:Lcom/mbridge/msdk/newreward/function/command/c;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    .line 67
    :cond_1
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/e/b;->i:Lcom/mbridge/msdk/newreward/function/command/c;

    const-string v3, "campaign"

    filled-new-array {v1, v0, v3, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    .line 68
    :goto_0
    iget-object p0, p0, Lcom/mbridge/msdk/newreward/function/e/b;->i:Lcom/mbridge/msdk/newreward/function/command/c;

    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/f;->t:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {p0, p1, v0, p2}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "reportLoadCheckFailed error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LoadCheckController"

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/mbridge/msdk/newreward/function/e/b;Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/a/e;)V
    .locals 5

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/e/b;->j:Z

    if-nez p2, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/e/b;->i:Lcom/mbridge/msdk/newreward/function/command/c;

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->t:Lcom/mbridge/msdk/newreward/function/command/f;

    const-string v2, "check_success"

    const-string v3, "campaign"

    const-string v4, "check_type"

    filled-new-array {v4, v2, v3, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, p2, v1, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 72
    invoke-virtual {p2, v0}, Lcom/mbridge/msdk/newreward/a/e;->h(Z)V

    .line 73
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->s()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 74
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/mbridge/msdk/newreward/function/e/b;->l:Lcom/mbridge/msdk/newreward/a/d;

    invoke-virtual {p0, p2}, Lcom/mbridge/msdk/newreward/a/d;->a(Lcom/mbridge/msdk/newreward/a/e;)V

    return-void
.end method

.method static synthetic a(Lcom/mbridge/msdk/newreward/function/e/b;Ljava/util/List;)V
    .locals 11

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 28
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->i()Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_6

    .line 29
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->I()J

    move-result-wide v8

    cmp-long v5, v8, v6

    if-nez v5, :cond_1

    .line 30
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/d/c;->a()Lcom/mbridge/msdk/newreward/function/d/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mbridge/msdk/newreward/function/d/c;->b()Lcom/mbridge/msdk/newreward/function/d/a;

    move-result-object v5

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->c()I

    move-result v6

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->g()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x8

    invoke-virtual/range {v5 .. v10}, Lcom/mbridge/msdk/newreward/function/d/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 32
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/d/c;->a()Lcom/mbridge/msdk/newreward/function/d/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mbridge/msdk/newreward/function/d/c;->b()Lcom/mbridge/msdk/newreward/function/d/a;

    move-result-object v5

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->c()I

    move-result v6

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->g()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x8

    invoke-virtual/range {v5 .. v10}, Lcom/mbridge/msdk/newreward/function/d/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 33
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v8

    .line 34
    iget-wide v7, p0, Lcom/mbridge/msdk/newreward/function/e/b;->h:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_3

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->u()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_3

    .line 35
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/d/c;->a()Lcom/mbridge/msdk/newreward/function/d/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mbridge/msdk/newreward/function/d/c;->b()Lcom/mbridge/msdk/newreward/function/d/a;

    move-result-object v5

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->c()I

    move-result v6

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->g()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x8

    invoke-virtual/range {v5 .. v10}, Lcom/mbridge/msdk/newreward/function/d/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 36
    :cond_3
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->s()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpg-double v5, v5, v7

    if-gtz v5, :cond_4

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->G()I

    move-result v5

    if-eq v5, v4, :cond_4

    .line 37
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/d/c;->a()Lcom/mbridge/msdk/newreward/function/d/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mbridge/msdk/newreward/function/d/c;->b()Lcom/mbridge/msdk/newreward/function/d/a;

    move-result-object v5

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->c()I

    move-result v6

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->g()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x8

    invoke-virtual/range {v5 .. v10}, Lcom/mbridge/msdk/newreward/function/d/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_4
    if-eqz v2, :cond_5

    .line 38
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->s()D

    move-result-wide v4

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/function/c/a/b;->s()D

    move-result-wide v6

    cmpl-double v4, v4, v6

    if-lez v4, :cond_0

    :cond_5
    :goto_1
    move-object v2, v3

    goto/16 :goto_0

    .line 39
    :cond_6
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->I()J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-nez v4, :cond_7

    .line 40
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/d/c;->a()Lcom/mbridge/msdk/newreward/function/d/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mbridge/msdk/newreward/function/d/c;->b()Lcom/mbridge/msdk/newreward/function/d/a;

    move-result-object v5

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->c()I

    move-result v6

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->g()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x8

    invoke-virtual/range {v5 .. v10}, Lcom/mbridge/msdk/newreward/function/d/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 41
    :cond_7
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_5

    .line 42
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->I()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/function/c/a/b;->I()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    goto :goto_1

    .line 43
    :cond_9
    :goto_2
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/d/c;->a()Lcom/mbridge/msdk/newreward/function/d/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mbridge/msdk/newreward/function/d/c;->b()Lcom/mbridge/msdk/newreward/function/d/a;

    move-result-object v5

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->c()I

    move-result v6

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->g()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x8

    invoke-virtual/range {v5 .. v10}, Lcom/mbridge/msdk/newreward/function/d/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 44
    :cond_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/e/b;->k:Z

    if-eqz v0, :cond_b

    goto :goto_4

    .line 45
    :cond_b
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/newreward/function/c/a/b;

    if-ne v0, v2, :cond_d

    goto :goto_3

    .line 46
    :cond_d
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->u()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_3

    :cond_e
    if-eqz v1, :cond_f

    .line 47
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->I()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->I()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-lez v3, :cond_c

    :cond_f
    move-object v1, v0

    goto :goto_3

    .line 48
    :cond_10
    :goto_4
    iget-boolean p1, p0, Lcom/mbridge/msdk/newreward/function/e/b;->k:Z

    const-string v3, "LoadCheckController"

    const-string v5, "check_type"

    if-nez p1, :cond_11

    if-eqz v1, :cond_11

    .line 49
    iput-boolean v4, p0, Lcom/mbridge/msdk/newreward/function/e/b;->k:Z

    .line 50
    invoke-direct {p0, v1}, Lcom/mbridge/msdk/newreward/function/e/b;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;)Lcom/mbridge/msdk/newreward/a/e;

    move-result-object p1

    .line 51
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/e/b;->i:Lcom/mbridge/msdk/newreward/function/command/c;

    sget-object v4, Lcom/mbridge/msdk/newreward/function/command/f;->t:Lcom/mbridge/msdk/newreward/function/command/f;

    const-string v6, "download_start_resource"

    const-string v7, "campaign"

    filled-new-array {v5, v6, v7, v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0, p1, v4, v6}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "handlerAnthonyNeedDownloadCampaign error: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :goto_5
    new-instance v0, Lcom/mbridge/msdk/newreward/function/e/b$3;

    invoke-direct {v0, p0, p1, v1}, Lcom/mbridge/msdk/newreward/function/e/b$3;-><init>(Lcom/mbridge/msdk/newreward/function/e/b;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/c/a/b;)V

    invoke-direct {p0, p1, v1, v0}, Lcom/mbridge/msdk/newreward/function/e/b;->a(Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/a/b/b;)V

    :cond_11
    if-eqz v2, :cond_13

    .line 54
    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    move-result-object p1

    .line 55
    invoke-direct {p0, v2}, Lcom/mbridge/msdk/newreward/function/e/b;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;)Lcom/mbridge/msdk/newreward/a/e;

    move-result-object v1

    .line 56
    const-string v4, "handlerLoadFailedCampaigns error: "

    if-nez p1, :cond_12

    .line 57
    :try_start_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/b;->i:Lcom/mbridge/msdk/newreward/function/command/c;

    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/f;->t:Lcom/mbridge/msdk/newreward/function/command/f;

    const-string v6, "check_start_campaign"

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p1, v1, v0, v5}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :goto_6
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/b;->i:Lcom/mbridge/msdk/newreward/function/command/c;

    const-string v0, "command_manager"

    const-string v3, "adapter_model"

    filled-new-array {v0, p1, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Lcom/mbridge/msdk/newreward/function/e/b$4;

    invoke-direct {v3, p0, v2, v1}, Lcom/mbridge/msdk/newreward/function/e/b$4;-><init>(Lcom/mbridge/msdk/newreward/function/e/b;Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/a/e;)V

    invoke-virtual {p1, v0, v3}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/b/b;)V

    goto :goto_8

    .line 60
    :cond_12
    :try_start_2
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/b;->i:Lcom/mbridge/msdk/newreward/function/command/c;

    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/f;->t:Lcom/mbridge/msdk/newreward/function/command/f;

    const-string v6, "check_start_resource"

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p1, v1, v0, v5}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    move-object p1, v0

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    :goto_7
    new-instance p1, Lcom/mbridge/msdk/newreward/function/e/b$2;

    invoke-direct {p1, p0, v2, v1}, Lcom/mbridge/msdk/newreward/function/e/b$2;-><init>(Lcom/mbridge/msdk/newreward/function/e/b;Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/a/e;)V

    invoke-direct {p0, v1, v2, p1}, Lcom/mbridge/msdk/newreward/function/e/b;->a(Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/a/b/b;)V

    goto :goto_8

    :cond_13
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/function/e/b;->j:Z

    :goto_8
    return-void
.end method

.method static synthetic a(Lcom/mbridge/msdk/newreward/function/e/b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/function/e/b;->k:Z

    return p1
.end method

.method static synthetic b(Lcom/mbridge/msdk/newreward/function/e/b;)Lcom/mbridge/msdk/newreward/function/command/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mbridge/msdk/newreward/function/e/b;->i:Lcom/mbridge/msdk/newreward/function/command/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/mbridge/msdk/newreward/function/command/c;Lcom/mbridge/msdk/newreward/a/d;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/e/b;->f:Z

    if-nez v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/function/e/b;->a()V

    return-void

    .line 4
    :cond_1
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/e/b;->l:Lcom/mbridge/msdk/newreward/a/d;

    .line 5
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/b;->i:Lcom/mbridge/msdk/newreward/function/command/c;

    .line 6
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "load_check_controller"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 8
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/e/b;->g:Landroid/os/Handler;

    .line 9
    new-instance p1, Lcom/mbridge/msdk/newreward/function/e/b$a;

    iget v0, p0, Lcom/mbridge/msdk/newreward/function/e/b;->e:I

    int-to-long v0, v0

    invoke-direct {p1, p2, p0, v0, v1}, Lcom/mbridge/msdk/newreward/function/e/b$a;-><init>(Landroid/os/Handler;Lcom/mbridge/msdk/newreward/function/e/b;J)V

    iget v0, p0, Lcom/mbridge/msdk/newreward/function/e/b;->e:I

    int-to-long v0, v0

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 10
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/function/e/b;->a()V

    return-void
.end method
