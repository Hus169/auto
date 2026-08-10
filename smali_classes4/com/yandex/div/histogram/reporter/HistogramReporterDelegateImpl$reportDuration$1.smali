.class final Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl$reportDuration$1;
.super Lkotlin/jvm/internal/u;
.source "HistogramReporterDelegateImpl.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;->reportDuration(Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/a<",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lml/l0;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callType:Ljava/lang/String;

.field final synthetic $duration:J

.field final synthetic $histogramName:Ljava/lang/String;

.field final synthetic this$0:Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;


# direct methods
.method constructor <init>(Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl$reportDuration$1;->this$0:Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl$reportDuration$1;->$histogramName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl$reportDuration$1;->$callType:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl$reportDuration$1;->$duration:J

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl$reportDuration$1;->invoke()V

    sget-object v0, Lml/l0;->a:Lml/l0;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl$reportDuration$1;->this$0:Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;

    invoke-static {v0}, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;->access$getHistogramRecorder$p(Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;)Lll/a;

    move-result-object v0

    invoke-interface {v0}, Lll/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/histogram/HistogramRecorder;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl$reportDuration$1;->$histogramName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl$reportDuration$1;->$callType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-wide v2, p0, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl$reportDuration$1;->$duration:J

    const-wide/16 v4, 0x1

    invoke-static {v2, v3, v4, v5}, Lhm/m;->f(JJ)J

    move-result-wide v2

    .line 5
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yandex/div/histogram/HistogramRecorder;->recordShortTimeHistogram(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
