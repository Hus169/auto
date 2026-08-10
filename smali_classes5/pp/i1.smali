.class public final Lpp/i1;
.super Ljava/lang/Object;
.source "TreeJsonEncoder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u001a3\u0010\u0007\u001a\u00020\u0006\"\u0004\u0008\u0000\u0010\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00028\u00002\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\"\u0018\u0010\r\u001a\u00020\n*\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "T",
        "Lkotlinx/serialization/json/b;",
        "json",
        "value",
        "Lkp/r;",
        "serializer",
        "Lkotlinx/serialization/json/j;",
        "d",
        "(Lkotlinx/serialization/json/b;Ljava/lang/Object;Lkp/r;)Lkotlinx/serialization/json/j;",
        "Lmp/f;",
        "",
        "c",
        "(Lmp/f;)Z",
        "requiresTopLevelTag",
        "kotlinx-serialization-json"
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
.method public static synthetic a(Lkotlin/jvm/internal/n0;Lkotlinx/serialization/json/j;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lpp/i1;->e(Lkotlin/jvm/internal/n0;Lkotlinx/serialization/json/j;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lmp/f;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lpp/i1;->c(Lmp/f;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final c(Lmp/f;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lmp/f;->g()Lmp/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lmp/e;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Lmp/f;->g()Lmp/l;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lmp/l$b;->a:Lmp/l$b;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final d(Lkotlinx/serialization/json/b;Ljava/lang/Object;Lkp/r;)Lkotlinx/serialization/json/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/json/b;",
            "TT;",
            "Lkp/r<",
            "-TT;>;)",
            "Lkotlinx/serialization/json/j;"
        }
    .end annotation

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serializer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lkotlin/jvm/internal/n0;

    .line 12
    .line 13
    invoke-direct {v0}, Lkotlin/jvm/internal/n0;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lpp/p0;

    .line 17
    .line 18
    new-instance v2, Lpp/h1;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lpp/h1;-><init>(Lkotlin/jvm/internal/n0;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lpp/p0;-><init>(Lkotlinx/serialization/json/b;Lbm/l;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2, p1}, Lpp/e;->k(Lkp/r;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const-string p0, "result"

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_0
    check-cast p0, Lkotlinx/serialization/json/j;

    .line 41
    .line 42
    return-object p0
.end method

.method private static final e(Lkotlin/jvm/internal/n0;Lkotlinx/serialization/json/j;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 9
    .line 10
    return-object p0
.end method
