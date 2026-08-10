.class public final synthetic Lio/appmetrica/analytics/impl/ip;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lio/appmetrica/analytics/impl/I1;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/K1;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/K1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ip;->a:Lio/appmetrica/analytics/impl/K1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ip;->a:Lio/appmetrica/analytics/impl/K1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/K1;->c(Lio/appmetrica/analytics/impl/K1;Landroid/content/Intent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
