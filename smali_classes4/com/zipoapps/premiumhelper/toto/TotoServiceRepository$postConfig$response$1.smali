.class final Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;
.super Lkotlin/coroutines/jvm/internal/m;
.source "TotoServiceRepository.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;->postConfig(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lql/e;)Ljava/lang/Object;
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
    c = "com.zipoapps.premiumhelper.toto.TotoServiceRepository$postConfig$response$1"
    f = "TotoServiceRepository.kt"
    l = {
        0x5b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $config:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $packageName:Ljava/lang/String;

.field final synthetic $params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userAgent:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$packageName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$userAgent:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$params:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$config:Ljava/util/Map;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lql/e;)Lql/e;
    .locals 7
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
    new-instance v0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$packageName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$userAgent:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$params:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$config:Ljava/util/Map;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;-><init>(Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lql/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lql/e;

    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->invoke(Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->create(Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;

    sget-object v0, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->label:I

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
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;->access$getTotoServiceApi$p(Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;)Lcom/zipoapps/premiumhelper/toto/TotoServiceApi;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$packageName:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$userAgent:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$params:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$config:Ljava/util/Map;

    .line 40
    .line 41
    iput v2, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->label:I

    .line 42
    .line 43
    move-object v8, p0

    .line 44
    invoke-interface/range {v3 .. v8}, Lcom/zipoapps/premiumhelper/toto/TotoServiceApi;->postConfig(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lql/e;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    return-object p1
.end method
