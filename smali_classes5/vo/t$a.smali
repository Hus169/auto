.class public final Lvo/t$a;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Lvo/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvo/t;->a(Lvo/f;Lbm/p;)Lvo/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvo/f<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001e\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002H\u0096@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "vo/t$a",
        "Lvo/f;",
        "Lvo/g;",
        "collector",
        "Lml/l0;",
        "a",
        "(Lvo/g;Lql/e;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic b:Lvo/f;

.field final synthetic c:Lbm/p;


# direct methods
.method public constructor <init>(Lvo/f;Lbm/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvo/t$a;->b:Lvo/f;

    .line 2
    .line 3
    iput-object p2, p0, Lvo/t$a;->c:Lbm/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lvo/g;Lql/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvo/g<",
            "-TT;>;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/i0;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/i0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvo/t$a;->b:Lvo/f;

    .line 7
    .line 8
    new-instance v2, Lvo/t$b;

    .line 9
    .line 10
    iget-object v3, p0, Lvo/t$a;->c:Lbm/p;

    .line 11
    .line 12
    invoke-direct {v2, v0, p1, v3}, Lvo/t$b;-><init>(Lkotlin/jvm/internal/i0;Lvo/g;Lbm/p;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2, p2}, Lvo/f;->a(Lvo/g;Lql/e;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 27
    .line 28
    return-object p1
.end method
