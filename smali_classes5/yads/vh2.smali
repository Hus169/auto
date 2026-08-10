.class public final Lyads/vh2;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lyads/xh2;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lyads/e00;

.field public final synthetic g:Lyads/a03;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lyads/e00;Lyads/a03;Lyads/xh2;Ljava/util/List;Lql/e;)V
    .locals 0

    .line 1
    iput-object p7, p0, Lyads/vh2;->c:Ljava/util/List;

    .line 2
    .line 3
    iput-object p6, p0, Lyads/vh2;->d:Lyads/xh2;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/vh2;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/vh2;->f:Lyads/e00;

    .line 8
    .line 9
    iput-object p5, p0, Lyads/vh2;->g:Lyads/a03;

    .line 10
    .line 11
    iput-wide p1, p0, Lyads/vh2;->h:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 9

    .line 1
    new-instance v0, Lyads/vh2;

    .line 2
    .line 3
    iget-object v7, p0, Lyads/vh2;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v6, p0, Lyads/vh2;->d:Lyads/xh2;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/vh2;->e:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lyads/vh2;->f:Lyads/e00;

    .line 10
    .line 11
    iget-object v5, p0, Lyads/vh2;->g:Lyads/a03;

    .line 12
    .line 13
    iget-wide v1, p0, Lyads/vh2;->h:J

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lyads/vh2;-><init>(JLandroid/content/Context;Lyads/e00;Lyads/a03;Lyads/xh2;Ljava/util/List;Lql/e;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lyads/vh2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyads/vh2;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/vh2;

    .line 10
    .line 11
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/vh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lyads/vh2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lso/q0;

    .line 11
    .line 12
    iget-object p1, p0, Lyads/vh2;->c:Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, p0, Lyads/vh2;->d:Lyads/xh2;

    .line 15
    .line 16
    iget-object v4, p0, Lyads/vh2;->e:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v5, p0, Lyads/vh2;->f:Lyads/e00;

    .line 19
    .line 20
    iget-object v8, p0, Lyads/vh2;->g:Lyads/a03;

    .line 21
    .line 22
    iget-wide v6, p0, Lyads/vh2;->h:J

    .line 23
    .line 24
    new-instance v10, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v3, v1

    .line 50
    check-cast v3, Lyads/cs1;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lyads/sh2;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-direct/range {v1 .. v9}, Lyads/sh2;-><init>(Lyads/xh2;Lyads/cs1;Landroid/content/Context;Lyads/e00;JLyads/a03;Lql/e;)V

    .line 59
    .line 60
    .line 61
    move-wide v11, v6

    .line 62
    move-object v9, v8

    .line 63
    move-object v6, v2

    .line 64
    move-object v7, v4

    .line 65
    move-object v8, v5

    .line 66
    const/4 v4, 0x3

    .line 67
    const/4 v5, 0x0

    .line 68
    move-object v3, v1

    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-static/range {v0 .. v5}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-object v2, v6

    .line 79
    move-object v4, v7

    .line 80
    move-object v5, v8

    .line 81
    move-object v8, v9

    .line 82
    move-wide v6, v11

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    return-object v10
.end method
