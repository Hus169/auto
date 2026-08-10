.class public Lcom/yandex/div/data/Variable$ArrayVariable;
.super Lcom/yandex/div/data/Variable;
.source "Variable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/data/Variable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ArrayVariable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0016\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R*\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00048\u0010@PX\u0090\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0011\"\u0004\u0008\u0014\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yandex/div/data/Variable$ArrayVariable;",
        "Lcom/yandex/div/data/Variable;",
        "",
        "name",
        "Lorg/json/JSONArray;",
        "defaultValue",
        "<init>",
        "(Ljava/lang/String;Lorg/json/JSONArray;)V",
        "newValue",
        "Lml/l0;",
        "set",
        "(Lorg/json/JSONArray;)V",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "Lorg/json/JSONArray;",
        "getDefaultValue",
        "()Lorg/json/JSONArray;",
        "value",
        "getValue$div_data_release",
        "setValue$div_data_release",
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


# instance fields
.field private final defaultValue:Lorg/json/JSONArray;

.field private final name:Ljava/lang/String;

.field private value:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yandex/div/data/Variable;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yandex/div/data/Variable$ArrayVariable;->name:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yandex/div/data/Variable$ArrayVariable;->defaultValue:Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/data/Variable$ArrayVariable;->getDefaultValue()Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/yandex/div/data/Variable$ArrayVariable;->value:Lorg/json/JSONArray;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getDefaultValue()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/data/Variable$ArrayVariable;->defaultValue:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/data/Variable$ArrayVariable;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue$div_data_release()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/data/Variable$ArrayVariable;->value:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public set(Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yandex/div/data/Variable$ArrayVariable;->setValue$div_data_release(Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setValue$div_data_release(Lorg/json/JSONArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/data/Variable$ArrayVariable;->value:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/yandex/div/data/Variable$ArrayVariable;->value:Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-virtual {p0, p0}, Lcom/yandex/div/data/Variable;->notifyVariableChanged(Lcom/yandex/div/data/Variable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
