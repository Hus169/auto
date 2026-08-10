.class public final Lpg/yv;
.super Ljava/lang/Object;
.source "DivTransformJsonParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpg/yv$a;,
        Lpg/yv$b;,
        Lpg/yv$c;,
        Lpg/yv$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u00082\u00020\u0001:\u0004\u0006\u0008\t\nB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lpg/yv;",
        "",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "a",
        "Lpg/ny;",
        "b",
        "c",
        "d",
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


# static fields
.field private static final b:Lpg/yv$a;

.field public static final c:Lpg/nl$d;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final d:Lpg/nl$d;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final a:Lpg/ny;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lpg/yv$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpg/yv$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpg/yv;->b:Lpg/yv$a;

    .line 8
    .line 9
    new-instance v0, Lpg/nl$d;

    .line 10
    .line 11
    new-instance v2, Lpg/ul;

    .line 12
    .line 13
    sget-object v3, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    .line 14
    .line 15
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    .line 16
    .line 17
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-static {v3, v4, v1, v5, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-direct {v2, v6}, Lpg/ul;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2}, Lpg/nl$d;-><init>(Lpg/ul;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lpg/yv;->c:Lpg/nl$d;

    .line 33
    .line 34
    new-instance v0, Lpg/nl$d;

    .line 35
    .line 36
    new-instance v2, Lpg/ul;

    .line 37
    .line 38
    invoke-static {v3, v4, v1, v5, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v2, v1}, Lpg/ul;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2}, Lpg/nl$d;-><init>(Lpg/ul;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lpg/yv;->d:Lpg/nl$d;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lpg/ny;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpg/yv;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method
