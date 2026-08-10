.class public final Lwo/k$b;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Lvo/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwo/k;->b(Lvo/f;Lvo/f;Lbm/q;)Lvo/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvo/f<",
        "TR;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001e\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002H\u0096@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "wo/k$b",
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

.field final synthetic c:Lvo/f;

.field final synthetic d:Lbm/q;


# direct methods
.method public constructor <init>(Lvo/f;Lvo/f;Lbm/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwo/k$b;->b:Lvo/f;

    .line 2
    .line 3
    iput-object p2, p0, Lwo/k$b;->c:Lvo/f;

    .line 4
    .line 5
    iput-object p3, p0, Lwo/k$b;->d:Lbm/q;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lvo/g;Lql/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvo/g<",
            "-TR;>;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lwo/k$c;

    .line 2
    .line 3
    iget-object v1, p0, Lwo/k$b;->b:Lvo/f;

    .line 4
    .line 5
    iget-object v2, p0, Lwo/k$b;->c:Lvo/f;

    .line 6
    .line 7
    iget-object v4, p0, Lwo/k$b;->d:Lbm/q;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v3, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lwo/k$c;-><init>(Lvo/f;Lvo/f;Lvo/g;Lbm/q;Lql/e;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p2}, Lso/r0;->f(Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 26
    .line 27
    return-object p1
.end method
