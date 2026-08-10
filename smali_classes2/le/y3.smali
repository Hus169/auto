.class public final synthetic Lle/y3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lcom/inscode/autoclicker/database/manual/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/inscode/autoclicker/database/manual/a;Ljava/lang/String;Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle/y3;->b:Lcom/inscode/autoclicker/database/manual/a;

    .line 5
    .line 6
    iput-object p2, p0, Lle/y3;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lle/y3;->d:Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lle/y3;->b:Lcom/inscode/autoclicker/database/manual/a;

    .line 2
    .line 3
    iget-object v1, p0, Lle/y3;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lle/y3;->d:Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;

    .line 6
    .line 7
    check-cast p1, Lml/l0;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;->X(Lcom/inscode/autoclicker/database/manual/a;Ljava/lang/String;Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;Lml/l0;)Lml/l0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
