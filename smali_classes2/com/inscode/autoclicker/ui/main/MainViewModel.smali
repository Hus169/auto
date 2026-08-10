.class public final Lcom/inscode/autoclicker/ui/main/MainViewModel;
.super Lcom/inscode/autoclicker/base/BaseViewModel;
.source "MainViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\"\u0010\r\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0014\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/inscode/autoclicker/ui/main/MainViewModel;",
        "Lcom/inscode/autoclicker/base/BaseViewModel;",
        "Lge/b;",
        "rxEvents",
        "<init>",
        "(Lge/b;)V",
        "",
        "Lhe/j;",
        "getModes",
        "()[Lhe/j;",
        "Lge/b;",
        "getRxEvents",
        "()Lge/b;",
        "selectedMode",
        "Lhe/j;",
        "getSelectedMode",
        "()Lhe/j;",
        "setSelectedMode",
        "(Lhe/j;)V",
        "",
        "stateEnabled",
        "Z",
        "getStateEnabled",
        "()Z",
        "setStateEnabled",
        "(Z)V",
        "clickmate-auto-v7.1.4_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final rxEvents:Lge/b;

.field private selectedMode:Lhe/j;

.field private stateEnabled:Z


# direct methods
.method public constructor <init>(Lge/b;)V
    .locals 1

    .line 1
    const-string v0, "rxEvents"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/inscode/autoclicker/base/BaseViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/inscode/autoclicker/ui/main/MainViewModel;->rxEvents:Lge/b;

    .line 10
    .line 11
    sget-object p1, Lhe/j;->NONE:Lhe/j;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/inscode/autoclicker/ui/main/MainViewModel;->selectedMode:Lhe/j;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getModes()[Lhe/j;
    .locals 1

    .line 1
    invoke-static {}, Lhe/j;->values()[Lhe/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getRxEvents()Lge/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/main/MainViewModel;->rxEvents:Lge/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedMode()Lhe/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/main/MainViewModel;->selectedMode:Lhe/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStateEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/inscode/autoclicker/ui/main/MainViewModel;->stateEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setSelectedMode(Lhe/j;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/inscode/autoclicker/ui/main/MainViewModel;->selectedMode:Lhe/j;

    .line 7
    .line 8
    return-void
.end method

.method public final setStateEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/inscode/autoclicker/ui/main/MainViewModel;->stateEnabled:Z

    .line 2
    .line 3
    return-void
.end method
