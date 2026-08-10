.class public final Lpp/l0;
.super Ljava/lang/Object;
.source "JsonStreams.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a;\u0010\t\u001a\u00020\u0008\"\u0004\u0008\u0000\u0010\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00052\u0006\u0010\u0007\u001a\u00028\u0000H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001a3\u0010\u000f\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "T",
        "Lkotlinx/serialization/json/b;",
        "json",
        "Lpp/x;",
        "writer",
        "Lkp/r;",
        "serializer",
        "value",
        "Lml/l0;",
        "b",
        "(Lkotlinx/serialization/json/b;Lpp/x;Lkp/r;Ljava/lang/Object;)V",
        "Lkp/c;",
        "deserializer",
        "Lpp/w;",
        "reader",
        "a",
        "(Lkotlinx/serialization/json/b;Lkp/c;Lpp/w;)Ljava/lang/Object;",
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
.method public static final a(Lkotlinx/serialization/json/b;Lkp/c;Lpp/w;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/json/b;",
            "Lkp/c<",
            "+TT;>;",
            "Lpp/w;",
            ")TT;"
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
    const-string v0, "deserializer"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reader"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-static {p0, p2, v0, v1, v0}, Lpp/x0;->b(Lkotlinx/serialization/json/b;Lpp/w;[CILjava/lang/Object;)Lpp/w0;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    :try_start_0
    new-instance v2, Lpp/z0;

    .line 23
    .line 24
    sget-object v4, Lpp/j1;->OBJ:Lpp/j1;

    .line 25
    .line 26
    invoke-interface {p1}, Lkp/c;->getDescriptor()Lmp/f;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x0

    .line 31
    move-object v3, p0

    .line 32
    invoke-direct/range {v2 .. v7}, Lpp/z0;-><init>(Lkotlinx/serialization/json/b;Lpp/j1;Lpp/a;Lmp/f;Lpp/z0$a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lpp/z0;->i(Lkp/c;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v5}, Lpp/a;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Lpp/w0;->V()V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    invoke-virtual {v5}, Lpp/w0;->V()V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public static final b(Lkotlinx/serialization/json/b;Lpp/x;Lkp/r;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/json/b;",
            "Lpp/x;",
            "Lkp/r<",
            "-TT;>;TT;)V"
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
    const-string v0, "writer"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "serializer"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lpp/a1;

    .line 17
    .line 18
    sget-object v1, Lpp/j1;->OBJ:Lpp/j1;

    .line 19
    .line 20
    invoke-static {}, Lpp/j1;->getEntries()Lsl/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-array v2, v2, [Lkotlinx/serialization/json/u;

    .line 29
    .line 30
    invoke-direct {v0, p1, p0, v1, v2}, Lpp/a1;-><init>(Lpp/x;Lkotlinx/serialization/json/b;Lpp/j1;[Lkotlinx/serialization/json/u;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, p3}, Lpp/a1;->k(Lkp/r;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
