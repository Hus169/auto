.class public final Lyads/f62;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/h62;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lyads/v9;

.field public final synthetic f:Lyads/ry1;

.field public final synthetic g:Lyads/z30;


# direct methods
.method public constructor <init>(Lyads/h62;Landroid/content/Context;Lyads/v9;Lyads/ry1;Lyads/z30;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/f62;->c:Lyads/h62;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/f62;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/f62;->e:Lyads/v9;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/f62;->f:Lyads/ry1;

    .line 8
    .line 9
    iput-object p5, p0, Lyads/f62;->g:Lyads/z30;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 7

    .line 1
    new-instance v0, Lyads/f62;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/f62;->c:Lyads/h62;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/f62;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/f62;->e:Lyads/v9;

    .line 8
    .line 9
    iget-object v4, p0, Lyads/f62;->f:Lyads/ry1;

    .line 10
    .line 11
    iget-object v5, p0, Lyads/f62;->g:Lyads/z30;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lyads/f62;-><init>(Lyads/h62;Landroid/content/Context;Lyads/v9;Lyads/ry1;Lyads/z30;Lql/e;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lyads/f62;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/f62;

    .line 10
    .line 11
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/f62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/f62;->b:I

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
    goto :goto_0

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
    iget-object v1, p0, Lyads/f62;->c:Lyads/h62;

    .line 28
    .line 29
    move p1, v2

    .line 30
    iget-object v2, p0, Lyads/f62;->d:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v3, p0, Lyads/f62;->e:Lyads/v9;

    .line 33
    .line 34
    iget-object v4, p0, Lyads/f62;->f:Lyads/ry1;

    .line 35
    .line 36
    iget-object v5, p0, Lyads/f62;->g:Lyads/z30;

    .line 37
    .line 38
    iput p1, p0, Lyads/f62;->b:I

    .line 39
    .line 40
    move-object v6, p0

    .line 41
    invoke-virtual/range {v1 .. v6}, Lyads/h62;->a(Landroid/content/Context;Lyads/v9;Lyads/ry1;Lyads/z30;Lql/e;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 49
    .line 50
    return-object p1
.end method
