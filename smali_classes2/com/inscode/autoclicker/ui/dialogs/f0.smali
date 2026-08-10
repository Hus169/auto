.class public final synthetic Lcom/inscode/autoclicker/ui/dialogs/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lhe/c;

.field public final synthetic c:Lkotlin/jvm/internal/n0;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$1$adapter$1;

.field public final synthetic g:Lkotlin/jvm/internal/n0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lhe/c;Lkotlin/jvm/internal/n0;Ljava/util/List;Ljava/util/List;Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$1$adapter$1;Lkotlin/jvm/internal/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inscode/autoclicker/ui/dialogs/f0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/inscode/autoclicker/ui/dialogs/f0;->b:Lhe/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/inscode/autoclicker/ui/dialogs/f0;->c:Lkotlin/jvm/internal/n0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/inscode/autoclicker/ui/dialogs/f0;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/inscode/autoclicker/ui/dialogs/f0;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/inscode/autoclicker/ui/dialogs/f0;->f:Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$1$adapter$1;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/inscode/autoclicker/ui/dialogs/f0;->g:Lkotlin/jvm/internal/n0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/dialogs/f0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inscode/autoclicker/ui/dialogs/f0;->b:Lhe/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inscode/autoclicker/ui/dialogs/f0;->c:Lkotlin/jvm/internal/n0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/inscode/autoclicker/ui/dialogs/f0;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/inscode/autoclicker/ui/dialogs/f0;->e:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/inscode/autoclicker/ui/dialogs/f0;->f:Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$1$adapter$1;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/inscode/autoclicker/ui/dialogs/f0;->g:Lkotlin/jvm/internal/n0;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->i(Landroid/content/Context;Lhe/c;Lkotlin/jvm/internal/n0;Ljava/util/List;Ljava/util/List;Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$1$adapter$1;Lkotlin/jvm/internal/n0;Landroid/view/MenuItem;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method
