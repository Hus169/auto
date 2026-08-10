.class public final synthetic Lcom/inscode/autoclicker/ui/dialogs/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/inscode/autoclicker/database/record/a;

.field public final synthetic c:Landroid/app/AlertDialog;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/inscode/autoclicker/database/record/a;Landroid/app/AlertDialog;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inscode/autoclicker/ui/dialogs/h0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/inscode/autoclicker/ui/dialogs/h0;->b:Lcom/inscode/autoclicker/database/record/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/inscode/autoclicker/ui/dialogs/h0;->c:Landroid/app/AlertDialog;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/inscode/autoclicker/ui/dialogs/h0;->d:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/dialogs/h0;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inscode/autoclicker/ui/dialogs/h0;->b:Lcom/inscode/autoclicker/database/record/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inscode/autoclicker/ui/dialogs/h0;->c:Landroid/app/AlertDialog;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/inscode/autoclicker/ui/dialogs/h0;->d:Landroid/content/Context;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$1$adapter$1;->j(Ljava/util/List;Lcom/inscode/autoclicker/database/record/a;Landroid/app/AlertDialog;Landroid/content/Context;Landroid/widget/CompoundButton;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
