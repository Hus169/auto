.class public final Lhq/a;
.super Ljava/lang/Object;
.source "DefaultContextExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a%\u0010\u0005\u001a\u00020\u00012\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000j\u0002`\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lkotlin/Function1;",
        "Lfq/b;",
        "Lml/l0;",
        "Lorg/koin/dsl/KoinAppDeclaration;",
        "appDeclaration",
        "a",
        "(Lbm/l;)Lfq/b;",
        "koin-core"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static final a(Lbm/l;)Lfq/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "-",
            "Lfq/b;",
            "Lml/l0;",
            ">;)",
            "Lfq/b;"
        }
    .end annotation

    .line 1
    const-string v0, "appDeclaration"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Luq/a;->a:Luq/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Luq/a;->a()Lhq/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p0}, Lhq/c;->a(Lbm/l;)Lfq/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
