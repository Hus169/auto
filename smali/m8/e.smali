.class final Lm8/e;
.super Lm8/h;
.source "DeferredDispatch.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u0008\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lm8/e;",
        "Lm8/h;",
        "Lql/i;",
        "context",
        "<init>",
        "(Lql/i;)V",
        "old",
        "new",
        "b",
        "(Lql/i;Lql/i;)Lm8/h;",
        "coil-compose-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lql/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm8/h;-><init>(Lql/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lql/i;Lql/i;)Lm8/h;
    .locals 2

    .line 1
    invoke-static {p1}, Lm8/j;->c(Lql/i;)Lso/m0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Lm8/j;->c(Lql/i;)Lso/m0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, p1, Lm8/f;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lm8/f;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lm8/f;->K0(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance p1, Lm8/e;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lm8/e;-><init>(Lql/i;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
