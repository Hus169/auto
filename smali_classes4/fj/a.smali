.class public final synthetic Lfj/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lio/appmetrica/analytics/billing/impl/j;

.field public final synthetic c:Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/billing/impl/j;Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfj/a;->b:Lio/appmetrica/analytics/billing/impl/j;

    .line 5
    .line 6
    iput-object p2, p0, Lfj/a;->c:Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfj/a;->b:Lio/appmetrica/analytics/billing/impl/j;

    .line 2
    .line 3
    iget-object v1, p0, Lfj/a;->c:Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/appmetrica/analytics/billing/impl/j;->a(Lio/appmetrica/analytics/billing/impl/j;Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
