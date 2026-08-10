.class public final synthetic Lio/appmetrica/analytics/impl/xq;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic b:Lio/appmetrica/analytics/impl/xg;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/xg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/xq;->b:Lio/appmetrica/analytics/impl/xg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/xq;->b:Lio/appmetrica/analytics/impl/xg;

    .line 2
    .line 3
    check-cast p1, Lio/appmetrica/analytics/impl/og;

    .line 4
    .line 5
    check-cast p2, Lio/appmetrica/analytics/impl/og;

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Lio/appmetrica/analytics/impl/xg;->a(Lio/appmetrica/analytics/impl/xg;Lio/appmetrica/analytics/impl/og;Lio/appmetrica/analytics/impl/og;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
