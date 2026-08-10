.class public final Lc8/e$b;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Lvo/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc8/e;->b(Lf8/u;)Lvo/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvo/f<",
        "Lc8/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J!\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0007"
    }
    d2 = {
        "kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1",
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
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic b:[Lvo/f;


# direct methods
.method public constructor <init>([Lvo/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/e$b;->b:[Lvo/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lvo/g;Lql/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lc8/e$b;->b:[Lvo/f;

    .line 2
    .line 3
    new-instance v1, Lc8/e$b$a;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lc8/e$b$a;-><init>([Lvo/f;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lc8/e$b$b;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Lc8/e$b$b;-><init>(Lql/e;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1, v2, p2}, Lwo/k;->a(Lvo/g;[Lvo/f;Lbm/a;Lbm/q;Lql/e;)Ljava/lang/Object;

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
