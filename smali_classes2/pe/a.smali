.class public final synthetic Lpe/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;

.field public final synthetic c:Lcom/inscode/autoclicker/database/manual/a;


# direct methods
.method public synthetic constructor <init>(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Lcom/inscode/autoclicker/database/manual/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe/a;->b:Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lpe/a;->c:Lcom/inscode/autoclicker/database/manual/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpe/a;->b:Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lpe/a;->c:Lcom/inscode/autoclicker/database/manual/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->r(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Lcom/inscode/autoclicker/database/manual/a;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
