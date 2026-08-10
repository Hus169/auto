.class public final Lyads/ov0;
.super Landroidx/lifecycle/l;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/l$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/l;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/lifecycle/l$b;->STARTED:Landroidx/lifecycle/l$b;

    .line 5
    .line 6
    iput-object v0, p0, Lyads/ov0;->a:Landroidx/lifecycle/l$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final addObserver(Landroidx/lifecycle/r;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCurrentState()Landroidx/lifecycle/l$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ov0;->a:Landroidx/lifecycle/l$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final removeObserver(Landroidx/lifecycle/r;)V
    .locals 0

    .line 1
    return-void
.end method
