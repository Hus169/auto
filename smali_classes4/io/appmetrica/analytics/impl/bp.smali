.class public final synthetic Lio/appmetrica/analytics/impl/bp;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lio/appmetrica/analytics/impl/Eb;

.field public final synthetic c:Lio/appmetrica/analytics/impl/V;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/Eb;Lio/appmetrica/analytics/impl/V;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/bp;->b:Lio/appmetrica/analytics/impl/Eb;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/bp;->c:Lio/appmetrica/analytics/impl/V;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/bp;->b:Lio/appmetrica/analytics/impl/Eb;

    .line 2
    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/bp;->c:Lio/appmetrica/analytics/impl/V;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/Eb;->a(Lio/appmetrica/analytics/impl/Eb;Lio/appmetrica/analytics/impl/V;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
