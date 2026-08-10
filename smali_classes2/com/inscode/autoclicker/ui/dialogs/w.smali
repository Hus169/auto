.class public final synthetic Lcom/inscode/autoclicker/ui/dialogs/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lie/r;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/app/AlertDialog;

.field public final synthetic e:Lbm/l;


# direct methods
.method public synthetic constructor <init>(Lie/r;Landroid/content/Context;Landroid/app/AlertDialog;Lbm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inscode/autoclicker/ui/dialogs/w;->b:Lie/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/inscode/autoclicker/ui/dialogs/w;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/inscode/autoclicker/ui/dialogs/w;->d:Landroid/app/AlertDialog;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/inscode/autoclicker/ui/dialogs/w;->e:Lbm/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/dialogs/w;->b:Lie/r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inscode/autoclicker/ui/dialogs/w;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inscode/autoclicker/ui/dialogs/w;->d:Landroid/app/AlertDialog;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/inscode/autoclicker/ui/dialogs/w;->e:Lbm/l;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->f(Lie/r;Landroid/content/Context;Landroid/app/AlertDialog;Lbm/l;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
