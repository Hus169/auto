.class public final Lcom/yandex/div/histogram/HistogramFilter$Companion;
.super Ljava/lang/Object;
.source "HistogramFilter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/histogram/HistogramFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yandex/div/histogram/HistogramFilter$Companion;",
        "",
        "()V",
        "OFF",
        "Lcom/yandex/div/histogram/HistogramFilter;",
        "getOFF",
        "()Lcom/yandex/div/histogram/HistogramFilter;",
        "ON",
        "getON",
        "div-histogram_release"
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
.field static final synthetic $$INSTANCE:Lcom/yandex/div/histogram/HistogramFilter$Companion;

.field private static final OFF:Lcom/yandex/div/histogram/HistogramFilter;

.field private static final ON:Lcom/yandex/div/histogram/HistogramFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/histogram/HistogramFilter$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div/histogram/HistogramFilter$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div/histogram/HistogramFilter$Companion;->$$INSTANCE:Lcom/yandex/div/histogram/HistogramFilter$Companion;

    .line 7
    .line 8
    new-instance v0, Lgg/c;

    .line 9
    .line 10
    invoke-direct {v0}, Lgg/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yandex/div/histogram/HistogramFilter$Companion;->ON:Lcom/yandex/div/histogram/HistogramFilter;

    .line 14
    .line 15
    new-instance v0, Lgg/d;

    .line 16
    .line 17
    invoke-direct {v0}, Lgg/d;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yandex/div/histogram/HistogramFilter$Companion;->OFF:Lcom/yandex/div/histogram/HistogramFilter;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final OFF$lambda$1(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static final ON$lambda$0(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static synthetic a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/div/histogram/HistogramFilter$Companion;->ON$lambda$0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/div/histogram/HistogramFilter$Companion;->OFF$lambda$1(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final getOFF()Lcom/yandex/div/histogram/HistogramFilter;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div/histogram/HistogramFilter$Companion;->OFF:Lcom/yandex/div/histogram/HistogramFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getON()Lcom/yandex/div/histogram/HistogramFilter;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div/histogram/HistogramFilter$Companion;->ON:Lcom/yandex/div/histogram/HistogramFilter;

    .line 2
    .line 3
    return-object v0
.end method
