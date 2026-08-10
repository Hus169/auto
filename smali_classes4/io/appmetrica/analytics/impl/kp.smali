.class public final synthetic Lio/appmetrica/analytics/impl/kp;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lio/appmetrica/analytics/impl/L0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lio/appmetrica/analytics/plugins/PluginErrorDetails;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/L0;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/kp;->b:Lio/appmetrica/analytics/impl/L0;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/kp;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/impl/kp;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lio/appmetrica/analytics/impl/kp;->e:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/kp;->b:Lio/appmetrica/analytics/impl/L0;

    .line 2
    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/kp;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lio/appmetrica/analytics/impl/kp;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lio/appmetrica/analytics/impl/kp;->e:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/L0;->a(Lio/appmetrica/analytics/impl/L0;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
