.class public final synthetic Lle/l7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle/l7;->b:Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lle/l7;->b:Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;

    .line 2
    .line 3
    check-cast p1, Lie/e0;

    .line 4
    .line 5
    check-cast p2, Lcom/inscode/autoclicker/database/record/a;

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$g;->l(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lie/e0;Lcom/inscode/autoclicker/database/record/a;)Lml/l0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
