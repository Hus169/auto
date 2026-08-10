.class public final synthetic Lpe/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/inscode/autoclicker/database/manual/a;


# direct methods
.method public synthetic constructor <init>(Lcom/inscode/autoclicker/database/manual/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe/y;->a:Lcom/inscode/autoclicker/database/manual/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpe/y;->a:Lcom/inscode/autoclicker/database/manual/a;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->s(Lcom/inscode/autoclicker/database/manual/a;Landroid/widget/CompoundButton;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
