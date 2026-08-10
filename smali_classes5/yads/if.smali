.class public final Lyads/if;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/jf;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lyads/jf;JLql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/if;->c:Lyads/jf;

    .line 2
    .line 3
    iput-wide p2, p0, Lyads/if;->d:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lso/x;)V
    .locals 1

    .line 1
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lso/x;->J(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 3

    .line 1
    new-instance p1, Lyads/if;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/if;->c:Lyads/jf;

    .line 4
    .line 5
    iget-wide v1, p0, Lyads/if;->d:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lyads/if;-><init>(Lyads/jf;JLql/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lso/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    new-instance p1, Lyads/if;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/if;->c:Lyads/jf;

    .line 8
    .line 9
    iget-wide v1, p0, Lyads/if;->d:J

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, v2, p2}, Lyads/if;-><init>(Lyads/jf;JLql/e;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/if;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/if;->b:I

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
    const/4 p1, 0x0

    .line 28
    invoke-static {p1, v2, p1}, Lso/z;->c(Lso/e2;ILjava/lang/Object;)Lso/x;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v3, p0, Lyads/if;->c:Lyads/jf;

    .line 33
    .line 34
    iget-object v3, v3, Lyads/jf;->b:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v4, Lyads/oh;

    .line 37
    .line 38
    invoke-direct {v4, v1}, Lyads/oh;-><init>(Lso/x;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    iget-wide v3, p0, Lyads/if;->d:J

    .line 45
    .line 46
    new-instance v5, Lyads/hf;

    .line 47
    .line 48
    invoke-direct {v5, v1, p1}, Lyads/hf;-><init>(Lso/x;Lql/e;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lyads/if;->b:I

    .line 52
    .line 53
    invoke-static {v3, v4, v5, p0}, Lso/h3;->e(JLbm/p;Lql/e;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 v2, 0x0

    .line 64
    :goto_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method
