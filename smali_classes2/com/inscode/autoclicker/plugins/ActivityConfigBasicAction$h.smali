.class public final Lcom/inscode/autoclicker/plugins/ActivityConfigBasicAction$h;
.super Lf;
.source "TaskerConfigActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inscode/autoclicker/plugins/ActivityConfigBasicAction;->updateUi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf<",
        "Lcom/inscode/autoclicker/database/combine/a;",
        "Lie/f0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "com/inscode/autoclicker/plugins/ActivityConfigBasicAction$h",
        "Lf;",
        "Lcom/inscode/autoclicker/database/combine/a;",
        "Lie/f0;",
        "clickmate-auto-v7.1.4_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Lcom/inscode/autoclicker/plugins/ActivityConfigBasicAction;Lcom/inscode/autoclicker/plugins/ActivityConfigBasicAction$i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lf;-><init>(Lbm/q;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lke/i;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lke/i;-><init>(Lcom/inscode/autoclicker/plugins/ActivityConfigBasicAction;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lf;->setOnBind(Lbm/p;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lke/j;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lke/j;-><init>(Lcom/inscode/autoclicker/plugins/ActivityConfigBasicAction;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lf;->setOnItemClick(Lbm/l;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic i(Lcom/inscode/autoclicker/plugins/ActivityConfigBasicAction;Lcom/inscode/autoclicker/database/combine/a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/plugins/ActivityConfigBasicAction$h;->l(Lcom/inscode/autoclicker/plugins/ActivityConfigBasicAction;Lcom/inscode/autoclicker/database/combine/a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/inscode/autoclicker/plugins/ActivityConfigBasicAction;Lie/f0;Lcom/inscode/autoclicker/database/combine/a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/plugins/ActivityConfigBasicAction$h;->k(Lcom/inscode/autoclicker/plugins/ActivityConfigBasicAction;Lie/f0;Lcom/inscode/autoclicker/database/combine/a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final k(Lcom/inscode/autoclicker/plugins/ActivityConfigBasicAction;Lie/f0;Lcom/inscode/autoclicker/database/combine/a;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "item"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/plugins/ActivityConfigBasicAction;->t(Lcom/inscode/autoclicker/plugins/ActivityConfigBasicAction;Lie/f0;Lcom/inscode/autoclicker/database/combine/a;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final l(Lcom/inscode/autoclicker/plugins/ActivityConfigBasicAction;Lcom/inscode/autoclicker/database/combine/a;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/plugins/ActivityConfigBasicAction;->w(Lcom/inscode/autoclicker/plugins/ActivityConfigBasicAction;Lcom/inscode/autoclicker/database/combine/a;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 10
    .line 11
    return-object p0
.end method
