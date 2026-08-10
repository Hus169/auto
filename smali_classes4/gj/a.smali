.class public final synthetic Lgj/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lio/appmetrica/analytics/idsync/impl/p;

.field public final synthetic c:Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/idsync/impl/p;Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgj/a;->b:Lio/appmetrica/analytics/idsync/impl/p;

    .line 5
    .line 6
    iput-object p2, p0, Lgj/a;->c:Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgj/a;->b:Lio/appmetrica/analytics/idsync/impl/p;

    .line 2
    .line 3
    iget-object v1, p0, Lgj/a;->c:Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/appmetrica/analytics/idsync/impl/p;->a(Lio/appmetrica/analytics/idsync/impl/p;Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
