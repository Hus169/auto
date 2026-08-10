.class public final Li0/a4;
.super Ljava/lang/Object;
.source "Composer.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087@\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J5\u0010\u000c\u001a\u00020\n\"\u0004\u0008\u0001\u0010\u00072\u0006\u0010\u0008\u001a\u00028\u00012\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u000f\u001a\u00020\n2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\n0\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u0088\u0001\u0004\u0092\u0001\u00020\u0003\u00a8\u0006\u0011"
    }
    d2 = {
        "Li0/a4;",
        "T",
        "",
        "Landroidx/compose/runtime/Composer;",
        "composer",
        "b",
        "(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;",
        "V",
        "value",
        "Lkotlin/Function2;",
        "Lml/l0;",
        "block",
        "e",
        "(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lbm/p;)V",
        "Lkotlin/Function1;",
        "c",
        "(Landroidx/compose/runtime/Composer;Lbm/l;)V",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lbm/l;Ljava/lang/Object;Lml/l0;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li0/a4;->d(Lbm/l;Ljava/lang/Object;Lml/l0;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/Composer;",
            ")",
            "Landroidx/compose/runtime/Composer;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public static final c(Landroidx/compose/runtime/Composer;Lbm/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Composer;",
            "Lbm/l<",
            "-TT;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    new-instance v1, Li0/z3;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Li0/z3;-><init>(Lbm/l;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0, v1}, Landroidx/compose/runtime/Composer;->C(Ljava/lang/Object;Lbm/p;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private static final d(Lbm/l;Ljava/lang/Object;Lml/l0;)Lml/l0;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lbm/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/Composer;",
            "TV;",
            "Lbm/p<",
            "-TT;-TV;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->z()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1, p2}, Landroidx/compose/runtime/Composer;->C(Ljava/lang/Object;Lbm/p;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
