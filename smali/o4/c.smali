.class public final Lo4/c;
.super Ljava/lang/Object;
.source "CloseableCoroutineScope.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a\u0013\u0010\u0004\u001a\u00020\u0000*\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lo4/b;",
        "b",
        "()Lo4/b;",
        "Lso/q0;",
        "a",
        "(Lso/q0;)Lo4/b;",
        "lifecycle-viewmodel_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lso/q0;)Lo4/b;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo4/b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lo4/b;-><init>(Lso/q0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final b()Lo4/b;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lso/h1;->c()Lso/o2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lso/o2;->I0()Lso/o2;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Lml/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    sget-object v0, Lql/j;->b:Lql/j;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_1
    sget-object v0, Lql/j;->b:Lql/j;

    .line 14
    .line 15
    :goto_0
    new-instance v1, Lo4/b;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v3, v2, v3}, Lso/a3;->b(Lso/e2;ILjava/lang/Object;)Lso/a0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {v1, v0}, Lo4/b;-><init>(Lql/i;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
