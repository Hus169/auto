.class public final synthetic Lcom/inscode/autoclicker/ui/dialogs/s0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/app/AlertDialog;

.field public final synthetic c:Lbm/a;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;Lbm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inscode/autoclicker/ui/dialogs/s0;->b:Landroid/app/AlertDialog;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/inscode/autoclicker/ui/dialogs/s0;->c:Lbm/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/dialogs/s0;->b:Landroid/app/AlertDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inscode/autoclicker/ui/dialogs/s0;->c:Lbm/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion;->j(Landroid/app/AlertDialog;Lbm/a;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
