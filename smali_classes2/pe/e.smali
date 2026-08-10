.class public final synthetic Lpe/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe/e;->a:Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpe/e;->a:Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->x(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
