.class public final synthetic Lcom/inscode/autoclicker/ui/dialogs/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lie/y;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lbm/l;

.field public final synthetic f:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lie/y;Landroid/content/Context;Ljava/util/List;Lbm/l;Landroid/app/AlertDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inscode/autoclicker/ui/dialogs/d0;->b:Lie/y;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/inscode/autoclicker/ui/dialogs/d0;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/inscode/autoclicker/ui/dialogs/d0;->d:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/inscode/autoclicker/ui/dialogs/d0;->e:Lbm/l;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/inscode/autoclicker/ui/dialogs/d0;->f:Landroid/app/AlertDialog;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/dialogs/d0;->b:Lie/y;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inscode/autoclicker/ui/dialogs/d0;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inscode/autoclicker/ui/dialogs/d0;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/inscode/autoclicker/ui/dialogs/d0;->e:Lbm/l;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/inscode/autoclicker/ui/dialogs/d0;->f:Landroid/app/AlertDialog;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->d(Lie/y;Landroid/content/Context;Ljava/util/List;Lbm/l;Landroid/app/AlertDialog;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
