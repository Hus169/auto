.class final Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$registerFcmToken$2;
.super Lkotlin/coroutines/jvm/internal/m;
.source "TotoServiceRepository.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;->registerFcmToken(Ljava/lang/String;Lcom/zipoapps/premiumhelper/toto/RegisterTotoRequest;Lql/e;)Ljava/lang/Object;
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
        "Lar/t<",
        "Lml/l0;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lar/t;",
        "Lml/l0;",
        "<anonymous>",
        "()Lar/t;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.toto.TotoServiceRepository$registerFcmToken$2"
    f = "TotoServiceRepository.kt"
    l = {
        0x66
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $registerRequest:Lcom/zipoapps/premiumhelper/toto/RegisterTotoRequest;

.field final synthetic $userAgent:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;Lcom/zipoapps/premiumhelper/toto/RegisterTotoRequest;Ljava/lang/String;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;",
            "Lcom/zipoapps/premiumhelper/toto/RegisterTotoRequest;",
            "Ljava/lang/String;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$registerFcmToken$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$registerFcmToken$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$registerFcmToken$2;->$registerRequest:Lcom/zipoapps/premiumhelper/toto/RegisterTotoRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$registerFcmToken$2;->$userAgent:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lql/e;)Lql/e;
    .locals 4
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
    new-instance v0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$registerFcmToken$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$registerFcmToken$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$registerFcmToken$2;->$registerRequest:Lcom/zipoapps/premiumhelper/toto/RegisterTotoRequest;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$registerFcmToken$2;->$userAgent:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$registerFcmToken$2;-><init>(Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;Lcom/zipoapps/premiumhelper/toto/RegisterTotoRequest;Ljava/lang/String;Lql/e;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lql/e;

    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$registerFcmToken$2;->invoke(Lql/e;)Ljava/lang/Object;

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
            "Lar/t<",
            "Lml/l0;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$registerFcmToken$2;->create(Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$registerFcmToken$2;

    sget-object v0, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$registerFcmToken$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$registerFcmToken$2;->label:I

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
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$registerFcmToken$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;->access$getTotoServiceApi$p(Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;)Lcom/zipoapps/premiumhelper/toto/TotoServiceApi;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$registerFcmToken$2;->$registerRequest:Lcom/zipoapps/premiumhelper/toto/RegisterTotoRequest;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$registerFcmToken$2;->$userAgent:Ljava/lang/String;

    .line 36
    .line 37
    iput v2, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$registerFcmToken$2;->label:I

    .line 38
    .line 39
    invoke-interface {p1, v1, v3, p0}, Lcom/zipoapps/premiumhelper/toto/TotoServiceApi;->register(Lcom/zipoapps/premiumhelper/toto/RegisterTotoRequest;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    return-object p1
.end method
