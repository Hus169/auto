.class public final synthetic Lre/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/inscode/autoclicker/database/record/a;

.field public final synthetic c:Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lre/r;->b:Lcom/inscode/autoclicker/database/record/a;

    .line 5
    .line 6
    iput-object p2, p0, Lre/r;->c:Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lre/r;->b:Lcom/inscode/autoclicker/database/record/a;

    .line 2
    .line 3
    iget-object v1, p0, Lre/r;->c:Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->G(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
