.class public final Lyads/tf;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/vf;


# direct methods
.method public constructor <init>(Lyads/vf;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/tf;->c:Lyads/vf;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 1

    .line 1
    new-instance p1, Lyads/tf;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/tf;->c:Lyads/vf;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lyads/tf;-><init>(Lyads/vf;Lql/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lso/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    new-instance p1, Lyads/tf;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/tf;->c:Lyads/vf;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lyads/tf;-><init>(Lyads/vf;Lql/e;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lyads/tf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/tf;->b:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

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
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_3
    iget-object p1, p0, Lyads/tf;->c:Lyads/vf;

    .line 32
    .line 33
    iget-object v1, p1, Lyads/vf;->e:Lyads/jf;

    .line 34
    .line 35
    iget-wide v4, p1, Lyads/vf;->b:J

    .line 36
    .line 37
    iput v3, p0, Lyads/tf;->b:I

    .line 38
    .line 39
    iget-object p1, v1, Lyads/jf;->a:Lql/i;

    .line 40
    .line 41
    new-instance v6, Lyads/if;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct {v6, v1, v4, v5, v7}, Lyads/if;-><init>(Lyads/jf;JLql/e;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v6, p0}, Lso/i;->g(Lql/i;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iget-object p1, p0, Lyads/tf;->c:Lyads/vf;

    .line 63
    .line 64
    iget-wide v4, p1, Lyads/vf;->a:J

    .line 65
    .line 66
    iput v2, p0, Lyads/tf;->b:I

    .line 67
    .line 68
    invoke-static {v4, v5, p0}, Lso/a1;->a(JLql/e;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    :goto_2
    return-object v0

    .line 75
    :cond_5
    iget-object p1, p0, Lyads/tf;->c:Lyads/vf;

    .line 76
    .line 77
    invoke-static {p1}, Lyads/vf;->a(Lyads/vf;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 81
    .line 82
    return-object p1
.end method
