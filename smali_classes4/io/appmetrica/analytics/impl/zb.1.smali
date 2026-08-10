.class public final Lio/appmetrica/analytics/impl/zb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Y4;

.field public final b:Lml/m;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Y4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/zb;->a:Lio/appmetrica/analytics/impl/Y4;

    .line 5
    .line 6
    new-instance p1, Lio/appmetrica/analytics/impl/yb;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/yb;-><init>(Lio/appmetrica/analytics/impl/zb;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lio/appmetrica/analytics/impl/zb;->b:Lml/m;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/zb;)Lio/appmetrica/analytics/impl/Y4;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/zb;->a:Lio/appmetrica/analytics/impl/Y4;

    return-object p0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/lh;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zb;->b:Lml/m;

    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/lh;

    return-object v0
.end method

.method public final bridge synthetic getConfig()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/zb;->a()Lio/appmetrica/analytics/impl/lh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
