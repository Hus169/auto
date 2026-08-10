.class public final synthetic Lio/appmetrica/analytics/impl/qp;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lio/appmetrica/analytics/impl/Tb;

.field public final synthetic c:Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/Tb;Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/qp;->b:Lio/appmetrica/analytics/impl/Tb;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/qp;->c:Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;

    .line 7
    .line 8
    iput-boolean p3, p0, Lio/appmetrica/analytics/impl/qp;->d:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/qp;->b:Lio/appmetrica/analytics/impl/Tb;

    .line 2
    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/qp;->c:Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;

    .line 4
    .line 5
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/qp;->d:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lio/appmetrica/analytics/impl/Tb;->a(Lio/appmetrica/analytics/impl/Tb;Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
