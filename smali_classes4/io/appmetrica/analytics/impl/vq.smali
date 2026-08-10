.class public final synthetic Lio/appmetrica/analytics/impl/vq;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/d2;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/d2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/vq;->a:Lio/appmetrica/analytics/impl/d2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vq;->a:Lio/appmetrica/analytics/impl/d2;

    .line 2
    .line 3
    check-cast p1, Landroid/app/usage/UsageStatsManager;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/v2;->c(Lio/appmetrica/analytics/impl/d2;Landroid/app/usage/UsageStatsManager;)Lio/appmetrica/analytics/impl/x2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
