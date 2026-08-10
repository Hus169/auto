.class public final Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$special$$inlined$inject$default$1;
.super Lkotlin/jvm/internal/u;
.source "ComponentCallbackExt.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/a<",
        "Lue/p;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0010\u0004\u001a\u00028\u0000\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "T",
        "invoke",
        "()Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $parameters:Lbm/a;

.field final synthetic $qualifier:Loq/a;

.field final synthetic $this_inject:Landroid/content/ComponentCallbacks;


# direct methods
.method public constructor <init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$special$$inlined$inject$default$1;->$this_inject:Landroid/content/ComponentCallbacks;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$special$$inlined$inject$default$1;->$qualifier:Loq/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$special$$inlined$inject$default$1;->$parameters:Lbm/a;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue/p;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$special$$inlined$inject$default$1;->$this_inject:Landroid/content/ComponentCallbacks;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$special$$inlined$inject$default$1;->$qualifier:Loq/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$special$$inlined$inject$default$1;->$parameters:Lbm/a;

    .line 6
    .line 7
    invoke-static {v0}, Lbq/a;->a(Landroid/content/ComponentCallbacks;)Lqq/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v3, Lue/p;

    .line 12
    .line 13
    invoke-static {v3}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3, v1, v2}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
