.class public final Lm8/g;
.super Ljava/lang/Object;
.source "DeferredDispatch.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a7\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\"\u0010\u0005\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0001H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lso/q0;",
        "Lkotlin/Function2;",
        "Lql/e;",
        "Lml/l0;",
        "",
        "block",
        "Lso/e2;",
        "a",
        "(Lso/q0;Lbm/p;)Lso/e2;",
        "coil-compose-core_release"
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
.method public static final a(Lso/q0;Lbm/p;)Lso/e2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/q0;",
            "Lbm/p<",
            "-",
            "Lso/q0;",
            "-",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lso/e2;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lso/q0;->getCoroutineContext()Lql/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lm8/j;->c(Lql/i;)Lso/m0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lso/h1;->d()Lso/m0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lm8/e;

    .line 23
    .line 24
    invoke-interface {p0}, Lso/q0;->getCoroutineContext()Lql/i;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v1, p0}, Lm8/e;-><init>(Lql/i;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lso/r0;->a(Lql/i;)Lso/q0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v1, Lm8/f;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lm8/f;-><init>(Lso/m0;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lso/s0;->UNDISPATCHED:Lso/s0;

    .line 41
    .line 42
    invoke-static {p0, v1, v0, p1}, Lso/i;->c(Lso/q0;Lql/i;Lso/s0;Lbm/p;)Lso/e2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    :goto_0
    invoke-static {}, Lso/h1;->d()Lso/m0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lso/s0;->UNDISPATCHED:Lso/s0;

    .line 52
    .line 53
    invoke-static {p0, v0, v1, p1}, Lso/i;->c(Lso/q0;Lql/i;Lso/s0;Lbm/p;)Lso/e2;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
