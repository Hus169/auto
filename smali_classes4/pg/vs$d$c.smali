.class public final Lpg/vs$d$c;
.super Ljava/lang/Object;
.source "DivText.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/vs$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0087\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u000eR\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000eR\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u000eR\u0014\u0010\u0018\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0011\u00a8\u0006\u0019"
    }
    d2 = {
        "Lpg/vs$d$c;",
        "",
        "<init>",
        "()V",
        "Lcom/yandex/div/json/ParsingEnvironment;",
        "env",
        "Lorg/json/JSONObject;",
        "json",
        "Lpg/vs$d;",
        "a",
        "(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lpg/vs$d;",
        "Lcom/yandex/div/json/expressions/Expression;",
        "Lpg/ws;",
        "ALIGNMENT_VERTICAL_DEFAULT_VALUE",
        "Lcom/yandex/div/json/expressions/Expression;",
        "Lpg/xc;",
        "HEIGHT_DEFAULT_VALUE",
        "Lpg/xc;",
        "Lpg/vs$d$d;",
        "INDEXING_DIRECTION_DEFAULT_VALUE",
        "",
        "PRELOAD_REQUIRED_DEFAULT_VALUE",
        "Lpg/g7;",
        "TINT_MODE_DEFAULT_VALUE",
        "WIDTH_DEFAULT_VALUE",
        "div-data_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpg/vs$d$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lpg/vs$d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParserComponent()Lpg/ny;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpg/ny;->m8()Lml/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lpg/ht$e;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lpg/ht$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/vs$d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
