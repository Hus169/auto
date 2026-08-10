.class public final synthetic Lke/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/inscode/autoclicker/plugins/TaskerFireReceiver;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(ZLcom/inscode/autoclicker/plugins/TaskerFireReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lke/y;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Lke/y;->c:Lcom/inscode/autoclicker/plugins/TaskerFireReceiver;

    .line 7
    .line 8
    iput-object p3, p0, Lke/y;->d:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lke/y;->e:Landroid/content/Intent;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lke/y;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lke/y;->c:Lcom/inscode/autoclicker/plugins/TaskerFireReceiver;

    .line 4
    .line 5
    iget-object v2, p0, Lke/y;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lke/y;->e:Landroid/content/Intent;

    .line 8
    .line 9
    check-cast p1, Lcom/inscode/autoclicker/database/combine/a;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lcom/inscode/autoclicker/plugins/TaskerFireReceiver;->n(ZLcom/inscode/autoclicker/plugins/TaskerFireReceiver;Landroid/content/Context;Landroid/content/Intent;Lcom/inscode/autoclicker/database/combine/a;)Lml/l0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
