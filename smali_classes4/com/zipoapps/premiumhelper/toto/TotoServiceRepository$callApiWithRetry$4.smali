.class final Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$callApiWithRetry$4;
.super Lkotlin/coroutines/jvm/internal/m;
.source "TotoServiceRepository.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;->callApiWithRetry(ILbm/l;Lbm/l;Lbm/l;Lql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/l<",
        "Lql/e<",
        "-",
        "Lcom/zipoapps/premiumhelper/toto/TotoApiResponse<",
        "TT;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;",
        "T"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.toto.TotoServiceRepository$callApiWithRetry$4"
    f = "TotoServiceRepository.kt"
    l = {
        0x50
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $call:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lql/e<",
            "-",
            "Lar/t<",
            "TT;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;Lbm/l;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;",
            "Lbm/l<",
            "-",
            "Lql/e<",
            "-",
            "Lar/t<",
            "TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$callApiWithRetry$4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$callApiWithRetry$4;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$callApiWithRetry$4;->$call:Lbm/l;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lql/e;)Lql/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "*>;)",
            "Lql/e<",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$callApiWithRetry$4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$callApiWithRetry$4;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$callApiWithRetry$4;->$call:Lbm/l;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$callApiWithRetry$4;-><init>(Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;Lbm/l;Lql/e;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lql/e;

    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$callApiWithRetry$4;->invoke(Lql/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lql/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/toto/TotoApiResponse<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$callApiWithRetry$4;->create(Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$callApiWithRetry$4;

    sget-object v0, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$callApiWithRetry$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$callApiWithRetry$4;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$callApiWithRetry$4;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$callApiWithRetry$4;->$call:Lbm/l;

    .line 30
    .line 31
    iput v2, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$callApiWithRetry$4;->label:I

    .line 32
    .line 33
    invoke-static {p1, v1, p0}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;->access$callApi(Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;Lbm/l;Lql/e;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    return-object p1
.end method
