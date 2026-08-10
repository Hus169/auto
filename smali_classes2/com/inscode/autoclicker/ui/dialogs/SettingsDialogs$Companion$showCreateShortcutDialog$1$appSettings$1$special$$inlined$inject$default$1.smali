.class public final Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion$showCreateShortcutDialog$1$appSettings$1$special$$inlined$inject$default$1;
.super Lkotlin/jvm/internal/u;
.source "KoinComponent.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion$showCreateShortcutDialog$1$appSettings$1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/a<",
        "Lhe/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0010\u0004\u001a\u00028\u0000\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "T",
        "invoke",
        "()Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $parameters:Lbm/a;

.field final synthetic $qualifier:Loq/a;

.field final synthetic $this_inject:Lgq/a;


# direct methods
.method public constructor <init>(Lgq/a;Loq/a;Lbm/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion$showCreateShortcutDialog$1$appSettings$1$special$$inlined$inject$default$1;->$this_inject:Lgq/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion$showCreateShortcutDialog$1$appSettings$1$special$$inlined$inject$default$1;->$qualifier:Loq/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion$showCreateShortcutDialog$1$appSettings$1$special$$inlined$inject$default$1;->$parameters:Lbm/a;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhe/c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion$showCreateShortcutDialog$1$appSettings$1$special$$inlined$inject$default$1;->$this_inject:Lgq/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion$showCreateShortcutDialog$1$appSettings$1$special$$inlined$inject$default$1;->$qualifier:Loq/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion$showCreateShortcutDialog$1$appSettings$1$special$$inlined$inject$default$1;->$parameters:Lbm/a;

    .line 6
    .line 7
    instance-of v3, v0, Lgq/b;

    .line 8
    .line 9
    const-class v4, Lhe/c;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    check-cast v0, Lgq/b;

    .line 14
    .line 15
    invoke-interface {v0}, Lgq/b;->getScope()Lqq/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3, v1, v2}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-interface {v0}, Lgq/a;->getKoin()Lfq/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lfq/a;->d()Lpq/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lpq/d;->i()Lqq/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0
.end method
