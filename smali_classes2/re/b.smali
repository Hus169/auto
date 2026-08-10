.class public final synthetic Lre/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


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
    iput-object p1, p0, Lre/b;->b:Lcom/inscode/autoclicker/database/record/a;

    .line 5
    .line 6
    iput-object p2, p0, Lre/b;->c:Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lre/b;->b:Lcom/inscode/autoclicker/database/record/a;

    .line 2
    .line 3
    iget-object v1, p0, Lre/b;->c:Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Double;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->p(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;D)Lml/l0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
