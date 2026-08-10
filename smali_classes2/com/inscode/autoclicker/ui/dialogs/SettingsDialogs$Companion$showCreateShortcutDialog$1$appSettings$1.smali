.class public final Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion$showCreateShortcutDialog$1$appSettings$1;
.super Ljava/lang/Object;
.source "SettingsDialogs.kt"

# interfaces
.implements Lgq/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion;->showCreateShortcutDialog(Landroid/content/Context;Ljava/lang/String;Lbm/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001b\u0010\u0007\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion$showCreateShortcutDialog$1$appSettings$1",
        "Lgq/a;",
        "Lhe/c;",
        "settings$delegate",
        "Lml/m;",
        "getSettings",
        "()Lhe/c;",
        "settings",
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
.field private final settings$delegate:Lml/m;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Luq/a;->a:Luq/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Luq/a;->b()Lml/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion$showCreateShortcutDialog$1$appSettings$1$special$$inlined$inject$default$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion$showCreateShortcutDialog$1$appSettings$1$special$$inlined$inject$default$1;-><init>(Lgq/a;Loq/a;Lbm/a;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion$showCreateShortcutDialog$1$appSettings$1;->settings$delegate:Lml/m;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getKoin()Lfq/a;
    .locals 1

    .line 1
    invoke-static {p0}, Lgq/a$a;->a(Lgq/a;)Lfq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getSettings()Lhe/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion$showCreateShortcutDialog$1$appSettings$1;->settings$delegate:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhe/c;

    .line 8
    .line 9
    return-object v0
.end method
