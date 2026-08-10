.class public final synthetic Lcom/inscode/autoclicker/ui/dialogs/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lie/x;

.field public final synthetic c:Landroid/app/AlertDialog;

.field public final synthetic d:Lbm/l;


# direct methods
.method public synthetic constructor <init>(Lie/x;Landroid/app/AlertDialog;Lbm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inscode/autoclicker/ui/dialogs/r;->b:Lie/x;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/inscode/autoclicker/ui/dialogs/r;->c:Landroid/app/AlertDialog;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/inscode/autoclicker/ui/dialogs/r;->d:Lbm/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/dialogs/r;->b:Lie/x;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inscode/autoclicker/ui/dialogs/r;->c:Landroid/app/AlertDialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inscode/autoclicker/ui/dialogs/r;->d:Lbm/l;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->j(Lie/x;Landroid/app/AlertDialog;Lbm/l;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
