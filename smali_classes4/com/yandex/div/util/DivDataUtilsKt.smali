.class public final Lcom/yandex/div/util/DivDataUtilsKt;
.super Ljava/lang/Object;
.source "DivDataUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\"\u0015\u0010\u0007\u001a\u00020\u0001*\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lpg/ea;",
        "",
        "getInitialStateId",
        "(Lpg/ea;)J",
        "Lpg/ea$b;",
        "getINVALID_STATE_ID",
        "(Lpg/ea$b;)J",
        "INVALID_STATE_ID",
        "div-data_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getINVALID_STATE_ID(Lpg/ea$b;)J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final getInitialStateId(Lpg/ea;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lpg/ea;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lpg/ea;->j:Lpg/ea$b;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/yandex/div/util/DivDataUtilsKt;->getINVALID_STATE_ID(Lpg/ea$b;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object p0, p0, Lpg/ea;->c:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lpg/ea$c;

    .line 24
    .line 25
    iget-wide v0, p0, Lpg/ea$c;->b:J

    .line 26
    .line 27
    return-wide v0
.end method
