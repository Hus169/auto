.class final Lpg/xv$a;
.super Lkotlin/jvm/internal/u;
.source "DivTransform.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/xv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/p<",
        "Lcom/yandex/div/json/ParsingEnvironment;",
        "Lorg/json/JSONObject;",
        "Lpg/xv;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/yandex/div/json/ParsingEnvironment;",
        "env",
        "Lorg/json/JSONObject;",
        "it",
        "Lpg/xv;",
        "a",
        "(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lpg/xv;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final f:Lpg/xv$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpg/xv$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lpg/xv$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpg/xv$a;->f:Lpg/xv$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lpg/xv;
    .locals 1

    .line 1
    sget-object v0, Lpg/xv;->e:Lpg/xv$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lpg/xv$b;->a(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lpg/xv;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/div/json/ParsingEnvironment;

    .line 2
    .line 3
    check-cast p2, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpg/xv$a;->a(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lpg/xv;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
