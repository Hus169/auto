.class public abstract Ld5/j;
.super Ljava/lang/Object;
.source "Representation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld5/j$c;,
        Ld5/j$b;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lq4/q;

.field public final c:Lcom/google/common/collect/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/t<",
            "Ld5/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld5/e;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld5/e;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld5/e;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ld5/i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(JLq4/q;Ljava/util/List;Ld5/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p6    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lq4/q;",
            "Ljava/util/List<",
            "Ld5/b;",
            ">;",
            "Ld5/k;",
            "Ljava/util/List<",
            "Ld5/e;",
            ">;",
            "Ljava/util/List<",
            "Ld5/e;",
            ">;",
            "Ljava/util/List<",
            "Ld5/e;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lt4/a;->a(Z)V

    .line 4
    iput-wide p1, p0, Ld5/j;->a:J

    .line 5
    iput-object p3, p0, Ld5/j;->b:Lq4/q;

    .line 6
    invoke-static {p4}, Lcom/google/common/collect/t;->r(Ljava/util/Collection;)Lcom/google/common/collect/t;

    move-result-object p1

    iput-object p1, p0, Ld5/j;->c:Lcom/google/common/collect/t;

    if-nez p6, :cond_0

    .line 7
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ld5/j;->e:Ljava/util/List;

    .line 9
    iput-object p7, p0, Ld5/j;->f:Ljava/util/List;

    .line 10
    iput-object p8, p0, Ld5/j;->g:Ljava/util/List;

    .line 11
    invoke-virtual {p5, p0}, Ld5/k;->a(Ld5/j;)Ld5/i;

    move-result-object p1

    iput-object p1, p0, Ld5/j;->h:Ld5/i;

    .line 12
    invoke-virtual {p5}, Ld5/k;->b()J

    move-result-wide p1

    iput-wide p1, p0, Ld5/j;->d:J

    return-void
.end method

.method synthetic constructor <init>(JLq4/q;Ljava/util/List;Ld5/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld5/j$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Ld5/j;-><init>(JLq4/q;Ljava/util/List;Ld5/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static n(JLq4/q;Ljava/util/List;Ld5/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ld5/j;
    .locals 14
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lq4/q;",
            "Ljava/util/List<",
            "Ld5/b;",
            ">;",
            "Ld5/k;",
            "Ljava/util/List<",
            "Ld5/e;",
            ">;",
            "Ljava/util/List<",
            "Ld5/e;",
            ">;",
            "Ljava/util/List<",
            "Ld5/e;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ld5/j;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Ld5/k$e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Ld5/j$c;

    .line 8
    .line 9
    move-object v7, v0

    .line 10
    check-cast v7, Ld5/k$e;

    .line 11
    .line 12
    const-wide/16 v12, -0x1

    .line 13
    .line 14
    move-wide v3, p0

    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    move-object/from16 v6, p3

    .line 18
    .line 19
    move-object/from16 v8, p5

    .line 20
    .line 21
    move-object/from16 v9, p6

    .line 22
    .line 23
    move-object/from16 v10, p7

    .line 24
    .line 25
    move-object/from16 v11, p8

    .line 26
    .line 27
    invoke-direct/range {v2 .. v13}, Ld5/j$c;-><init>(JLq4/q;Ljava/util/List;Ld5/k$e;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_0
    instance-of v1, v0, Ld5/k$a;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v3, Ld5/j$b;

    .line 36
    .line 37
    move-object v8, v0

    .line 38
    check-cast v8, Ld5/k$a;

    .line 39
    .line 40
    move-wide v4, p0

    .line 41
    move-object/from16 v6, p2

    .line 42
    .line 43
    move-object/from16 v7, p3

    .line 44
    .line 45
    move-object/from16 v9, p5

    .line 46
    .line 47
    move-object/from16 v10, p6

    .line 48
    .line 49
    move-object/from16 v11, p7

    .line 50
    .line 51
    invoke-direct/range {v3 .. v11}, Ld5/j$b;-><init>(JLq4/q;Ljava/util/List;Ld5/k$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method


# virtual methods
.method public abstract j()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract k()Lc5/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract l()Ld5/i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public m()Ld5/i;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ld5/j;->h:Ld5/i;

    .line 2
    .line 3
    return-object v0
.end method
