.class public final synthetic Lcom/inscode/autoclicker/ui/dialogs/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/app/AlertDialog;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/app/AlertDialog;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inscode/autoclicker/ui/dialogs/i0;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/inscode/autoclicker/ui/dialogs/i0;->c:Landroid/app/AlertDialog;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/inscode/autoclicker/ui/dialogs/i0;->d:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/dialogs/i0;->b:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inscode/autoclicker/ui/dialogs/i0;->c:Landroid/app/AlertDialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inscode/autoclicker/ui/dialogs/i0;->d:Landroid/content/Context;

    .line 6
    .line 7
    check-cast p1, Lie/d0;

    .line 8
    .line 9
    check-cast p2, Lcom/inscode/autoclicker/database/record/a;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p1, p2}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$1$adapter$1;->i(Ljava/util/List;Landroid/app/AlertDialog;Landroid/content/Context;Lie/d0;Lcom/inscode/autoclicker/database/record/a;)Lml/l0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
