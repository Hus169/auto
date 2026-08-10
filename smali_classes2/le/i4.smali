.class public final synthetic Lle/i4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;

.field public final synthetic c:Lie/e0;

.field public final synthetic d:Lcom/inscode/autoclicker/database/manual/a;


# direct methods
.method public synthetic constructor <init>(Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;Lie/e0;Lcom/inscode/autoclicker/database/manual/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle/i4;->b:Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lle/i4;->c:Lie/e0;

    .line 7
    .line 8
    iput-object p3, p0, Lle/i4;->d:Lcom/inscode/autoclicker/database/manual/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lle/i4;->b:Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lle/i4;->c:Lie/e0;

    .line 4
    .line 5
    iget-object v2, p0, Lle/i4;->d:Lcom/inscode/autoclicker/database/manual/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity$g;->i(Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;Lie/e0;Lcom/inscode/autoclicker/database/manual/a;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
