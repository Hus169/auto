.class public final Lyads/th2;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/xh2;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lyads/e00;

.field public final synthetic f:Lyads/a03;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lyads/e00;Lyads/a03;Lyads/xh2;Ljava/util/List;Lql/e;)V
    .locals 0

    .line 1
    iput-object p6, p0, Lyads/th2;->c:Lyads/xh2;

    .line 2
    .line 3
    iput-object p3, p0, Lyads/th2;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p4, p0, Lyads/th2;->e:Lyads/e00;

    .line 6
    .line 7
    iput-object p5, p0, Lyads/th2;->f:Lyads/a03;

    .line 8
    .line 9
    iput-object p7, p0, Lyads/th2;->g:Ljava/util/List;

    .line 10
    .line 11
    iput-wide p1, p0, Lyads/th2;->h:J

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
    new-instance v0, Lyads/th2;

    .line 2
    .line 3
    iget-object v6, p0, Lyads/th2;->c:Lyads/xh2;

    .line 4
    .line 5
    iget-object v3, p0, Lyads/th2;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v4, p0, Lyads/th2;->e:Lyads/e00;

    .line 8
    .line 9
    iget-object v5, p0, Lyads/th2;->f:Lyads/a03;

    .line 10
    .line 11
    iget-object v7, p0, Lyads/th2;->g:Ljava/util/List;

    .line 12
    .line 13
    iget-wide v1, p0, Lyads/th2;->h:J

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lyads/th2;-><init>(JLandroid/content/Context;Lyads/e00;Lyads/a03;Lyads/xh2;Ljava/util/List;Lql/e;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lyads/th2;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/th2;

    .line 10
    .line 11
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/th2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/th2;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, p0, Lyads/th2;->c:Lyads/xh2;

    .line 28
    .line 29
    iget-object v3, p0, Lyads/th2;->d:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v4, p0, Lyads/th2;->e:Lyads/e00;

    .line 32
    .line 33
    iget-object v5, p0, Lyads/th2;->f:Lyads/a03;

    .line 34
    .line 35
    iget-object v7, p0, Lyads/th2;->g:Ljava/util/List;

    .line 36
    .line 37
    move p1, v2

    .line 38
    iget-wide v1, p0, Lyads/th2;->h:J

    .line 39
    .line 40
    iput p1, p0, Lyads/th2;->b:I

    .line 41
    .line 42
    move-object v8, p0

    .line 43
    invoke-static/range {v1 .. v8}, Lyads/xh2;->a(JLandroid/content/Context;Lyads/e00;Lyads/a03;Lyads/xh2;Ljava/util/List;Lql/e;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    return-object p1
.end method
