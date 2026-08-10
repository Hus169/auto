.class public final Lvo/y$a;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Lvo/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvo/y;->c(Lvo/f;Lvo/f;Lbm/q;)Lvo/f;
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
        "vo/y$a",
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
    iput-object p1, p0, Lvo/y$a;->b:Lvo/f;

    .line 2
    .line 3
    iput-object p2, p0, Lvo/y$a;->c:Lvo/f;

    .line 4
    .line 5
    iput-object p3, p0, Lvo/y$a;->d:Lbm/q;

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
    .locals 5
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
    iget-object v0, p0, Lvo/y$a;->b:Lvo/f;

    .line 2
    .line 3
    iget-object v1, p0, Lvo/y$a;->c:Lvo/f;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Lvo/f;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object v1, v2, v0

    .line 13
    .line 14
    invoke-static {}, Lvo/y;->a()Lbm/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lvo/y$b;

    .line 19
    .line 20
    iget-object v3, p0, Lvo/y$a;->d:Lbm/q;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v1, v3, v4}, Lvo/y$b;-><init>(Lbm/q;Lql/e;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2, v0, v1, p2}, Lwo/k;->a(Lvo/g;[Lvo/f;Lbm/a;Lbm/q;Lql/e;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 38
    .line 39
    return-object p1
.end method
