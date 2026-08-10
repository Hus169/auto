.class public final Lyads/g42;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/j42;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lyads/ry1;

.field public final synthetic f:Lyads/z30;


# direct methods
.method public constructor <init>(Lyads/j42;Landroid/content/Context;Lyads/ry1;Lyads/z30;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/g42;->c:Lyads/j42;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/g42;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/g42;->e:Lyads/ry1;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/g42;->f:Lyads/z30;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 6

    .line 1
    new-instance v0, Lyads/g42;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/g42;->c:Lyads/j42;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/g42;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/g42;->e:Lyads/ry1;

    .line 8
    .line 9
    iget-object v4, p0, Lyads/g42;->f:Lyads/z30;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lyads/g42;-><init>(Lyads/j42;Landroid/content/Context;Lyads/ry1;Lyads/z30;Lql/e;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lyads/g42;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/g42;

    .line 10
    .line 11
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/g42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lyads/g42;->b:I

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
    iget-object p1, p0, Lyads/g42;->c:Lyads/j42;

    .line 28
    .line 29
    iget-object v3, p1, Lyads/j42;->c:Lyads/h62;

    .line 30
    .line 31
    iget-object v5, p0, Lyads/g42;->d:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v6, p0, Lyads/g42;->e:Lyads/ry1;

    .line 34
    .line 35
    iget-object v7, p0, Lyads/g42;->f:Lyads/z30;

    .line 36
    .line 37
    iput v2, p0, Lyads/g42;->b:I

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    move-object v8, p0

    .line 41
    invoke-virtual/range {v3 .. v8}, Lyads/h62;->a(ZLandroid/content/Context;Lyads/ry1;Lyads/z30;Lql/e;)Ljava/lang/Object;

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
    return-object p1
.end method
