.class public final synthetic Lio/appmetrica/analytics/impl/sp;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lio/appmetrica/analytics/impl/U;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/U;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/sp;->b:Lio/appmetrica/analytics/impl/U;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/sp;->b:Lio/appmetrica/analytics/impl/U;

    .line 2
    .line 3
    invoke-static {v0}, Lio/appmetrica/analytics/impl/U;->e(Lio/appmetrica/analytics/impl/U;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
