.class public final Lcom/yandex/div/storage/DivStorageComponent$Companion;
.super Ljava/lang/Object;
.source "DivStorageComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/storage/DivStorageComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Je\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0012\u0008\u0002\u0010\u000e\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\r\u0018\u00010\u000c2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015Je\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0012\u0008\u0002\u0010\u000e\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\r\u0018\u00010\u000c2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/yandex/div/storage/DivStorageComponent$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;",
        "histogramReporter",
        "Lcom/yandex/div/storage/histogram/HistogramNameProvider;",
        "histogramNameProvider",
        "Lcom/yandex/div/json/ParsingErrorLogger;",
        "errorLogger",
        "Lll/a;",
        "Lcom/yandex/div/storage/util/CardErrorTransformer;",
        "cardErrorTransformer",
        "Lcom/yandex/div/histogram/DivParsingHistogramReporter;",
        "parsingHistogramReporter",
        "",
        "databaseNamePrefix",
        "Lcom/yandex/div/storage/DivStorageComponent;",
        "create",
        "(Landroid/content/Context;Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;Lcom/yandex/div/storage/histogram/HistogramNameProvider;Lcom/yandex/div/json/ParsingErrorLogger;Lll/a;Lll/a;Ljava/lang/String;)Lcom/yandex/div/storage/DivStorageComponent;",
        "Lcom/yandex/div/storage/InternalStorageComponent;",
        "createInternal$div_storage_release",
        "(Landroid/content/Context;Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;Lcom/yandex/div/storage/histogram/HistogramNameProvider;Lcom/yandex/div/json/ParsingErrorLogger;Lll/a;Lll/a;Ljava/lang/String;)Lcom/yandex/div/storage/InternalStorageComponent;",
        "createInternal",
        "div-storage_release"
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
.field static final synthetic $$INSTANCE:Lcom/yandex/div/storage/DivStorageComponent$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/storage/DivStorageComponent$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div/storage/DivStorageComponent$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div/storage/DivStorageComponent$Companion;->$$INSTANCE:Lcom/yandex/div/storage/DivStorageComponent$Companion;

    .line 7
    .line 8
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

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;ILcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;)Lcom/yandex/div/storage/database/DatabaseOpenHelper;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yandex/div/storage/DivStorageComponent$Companion;->createInternal$lambda$0(Landroid/content/Context;Ljava/lang/String;ILcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;)Lcom/yandex/div/storage/database/DatabaseOpenHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic create$default(Lcom/yandex/div/storage/DivStorageComponent$Companion;Landroid/content/Context;Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;Lcom/yandex/div/storage/histogram/HistogramNameProvider;Lcom/yandex/div/json/ParsingErrorLogger;Lll/a;Lll/a;Ljava/lang/String;ILjava/lang/Object;)Lcom/yandex/div/storage/DivStorageComponent;
    .locals 6

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate$NoOp;->INSTANCE:Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate$NoOp;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p2

    .line 9
    :goto_0
    and-int/lit8 v1, p8, 0x4

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v1, p3

    .line 17
    :goto_1
    and-int/lit8 v3, p8, 0x8

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    sget-object v3, Lcom/yandex/div/json/ParsingErrorLogger;->LOG:Lcom/yandex/div/json/ParsingErrorLogger;

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move-object v3, p4

    .line 25
    :goto_2
    and-int/lit8 v4, p8, 0x10

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_3
    move-object v2, p5

    .line 31
    :goto_3
    and-int/lit8 v4, p8, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    new-instance v4, Lcom/yandex/div/storage/util/LazyProvider;

    .line 36
    .line 37
    sget-object v5, Lcom/yandex/div/storage/DivStorageComponent$Companion$create$1;->INSTANCE:Lcom/yandex/div/storage/DivStorageComponent$Companion$create$1;

    .line 38
    .line 39
    invoke-direct {v4, v5}, Lcom/yandex/div/storage/util/LazyProvider;-><init>(Lbm/a;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object v4, p6

    .line 44
    :goto_4
    and-int/lit8 v5, p8, 0x40

    .line 45
    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    const-string v5, ""

    .line 49
    .line 50
    move-object p9, v5

    .line 51
    :goto_5
    move-object p2, p0

    .line 52
    move-object p3, p1

    .line 53
    move-object p4, v0

    .line 54
    move-object p5, v1

    .line 55
    move-object p7, v2

    .line 56
    move-object p6, v3

    .line 57
    move-object p8, v4

    .line 58
    goto :goto_6

    .line 59
    :cond_5
    move-object p9, p7

    .line 60
    goto :goto_5

    .line 61
    :goto_6
    invoke-virtual/range {p2 .. p9}, Lcom/yandex/div/storage/DivStorageComponent$Companion;->create(Landroid/content/Context;Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;Lcom/yandex/div/storage/histogram/HistogramNameProvider;Lcom/yandex/div/json/ParsingErrorLogger;Lll/a;Lll/a;Ljava/lang/String;)Lcom/yandex/div/storage/DivStorageComponent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method private static final createInternal$lambda$0(Landroid/content/Context;Ljava/lang/String;ILcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;)Lcom/yandex/div/storage/database/DatabaseOpenHelper;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;ILcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final create(Landroid/content/Context;Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;Lcom/yandex/div/storage/histogram/HistogramNameProvider;Lcom/yandex/div/json/ParsingErrorLogger;Lll/a;Lll/a;Ljava/lang/String;)Lcom/yandex/div/storage/DivStorageComponent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;",
            "Lcom/yandex/div/storage/histogram/HistogramNameProvider;",
            "Lcom/yandex/div/json/ParsingErrorLogger;",
            "Lll/a<",
            "+",
            "Lcom/yandex/div/storage/util/CardErrorTransformer;",
            ">;",
            "Lll/a<",
            "Lcom/yandex/div/histogram/DivParsingHistogramReporter;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yandex/div/storage/DivStorageComponent;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p7}, Lcom/yandex/div/storage/DivStorageComponent$Companion;->createInternal$div_storage_release(Landroid/content/Context;Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;Lcom/yandex/div/storage/histogram/HistogramNameProvider;Lcom/yandex/div/json/ParsingErrorLogger;Lll/a;Lll/a;Ljava/lang/String;)Lcom/yandex/div/storage/InternalStorageComponent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final createInternal$div_storage_release(Landroid/content/Context;Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;Lcom/yandex/div/storage/histogram/HistogramNameProvider;Lcom/yandex/div/json/ParsingErrorLogger;Lll/a;Lll/a;Ljava/lang/String;)Lcom/yandex/div/storage/InternalStorageComponent;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;",
            "Lcom/yandex/div/storage/histogram/HistogramNameProvider;",
            "Lcom/yandex/div/json/ParsingErrorLogger;",
            "Lll/a<",
            "+",
            "Lcom/yandex/div/storage/util/CardErrorTransformer;",
            ">;",
            "Lll/a<",
            "Lcom/yandex/div/histogram/DivParsingHistogramReporter;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yandex/div/storage/InternalStorageComponent;"
        }
    .end annotation

    .line 1
    new-instance v0, Lng/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lng/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/yandex/div/storage/DivStorageImpl;

    .line 7
    .line 8
    invoke-direct {v2, p1, v0, p7}, Lcom/yandex/div/storage/DivStorageImpl;-><init>(Landroid/content/Context;Lcom/yandex/div/storage/database/DatabaseOpenHelperProvider;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Lcom/yandex/div/storage/util/LazyProvider;

    .line 12
    .line 13
    new-instance p1, Lcom/yandex/div/storage/DivStorageComponent$Companion$createInternal$parsingHistogramProxy$1;

    .line 14
    .line 15
    invoke-direct {p1, p6}, Lcom/yandex/div/storage/DivStorageComponent$Companion$createInternal$parsingHistogramProxy$1;-><init>(Lll/a;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v5, p1}, Lcom/yandex/div/storage/util/LazyProvider;-><init>(Lbm/a;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/yandex/div/storage/histogram/HistogramRecorder;

    .line 22
    .line 23
    invoke-direct {v4, p2, p3}, Lcom/yandex/div/storage/histogram/HistogramRecorder;-><init>(Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;Lcom/yandex/div/storage/histogram/HistogramNameProvider;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yandex/div/storage/templates/TemplatesContainer;

    .line 27
    .line 28
    move-object v6, p3

    .line 29
    move-object v3, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/storage/templates/TemplatesContainer;-><init>(Lcom/yandex/div/storage/DivStorage;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/storage/histogram/HistogramRecorder;Lll/a;Lcom/yandex/div/storage/histogram/HistogramNameProvider;)V

    .line 31
    .line 32
    .line 33
    move-object p3, v1

    .line 34
    move-object p2, v2

    .line 35
    move-object p4, v4

    .line 36
    move-object p6, v5

    .line 37
    new-instance p7, Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory;

    .line 38
    .line 39
    invoke-direct {p7, p5, p3, v3}, Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory;-><init>(Lll/a;Lcom/yandex/div/storage/templates/TemplatesContainer;Lcom/yandex/div/json/ParsingErrorLogger;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/yandex/div/storage/DivDataRepositoryImpl;

    .line 43
    .line 44
    move-object p5, v6

    .line 45
    invoke-direct/range {p1 .. p7}, Lcom/yandex/div/storage/DivDataRepositoryImpl;-><init>(Lcom/yandex/div/storage/DivStorage;Lcom/yandex/div/storage/templates/TemplatesContainer;Lcom/yandex/div/storage/histogram/HistogramRecorder;Lcom/yandex/div/storage/histogram/HistogramNameProvider;Lll/a;Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory;)V

    .line 46
    .line 47
    .line 48
    new-instance p3, Lcom/yandex/div/storage/RawJsonRepositoryImpl;

    .line 49
    .line 50
    invoke-direct {p3, p2}, Lcom/yandex/div/storage/RawJsonRepositoryImpl;-><init>(Lcom/yandex/div/storage/DivStorage;)V

    .line 51
    .line 52
    .line 53
    new-instance p4, Lcom/yandex/div/storage/InternalStorageComponent;

    .line 54
    .line 55
    invoke-direct {p4, p1, p3, p2}, Lcom/yandex/div/storage/InternalStorageComponent;-><init>(Lcom/yandex/div/storage/DivDataRepository;Lcom/yandex/div/storage/RawJsonRepository;Lcom/yandex/div/storage/DivStorage;)V

    .line 56
    .line 57
    .line 58
    return-object p4
.end method
