.class public final Lcom/zipoapps/premium/base/startLikePro/StartLikeProActivity;
.super Lph/l;
.source "StartLikeProActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\t\u001a\u00020\u00048TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/zipoapps/premium/base/startLikePro/StartLikeProActivity;",
        "Lph/l;",
        "<init>",
        "()V",
        "Lrh/a;",
        "l",
        "Lml/m;",
        "e0",
        "()Lrh/a;",
        "viewModel",
        "premium-helper-5.2.1_regularRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final l:Lml/m;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lph/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zipoapps/premium/base/startLikePro/StartLikeProActivity$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/zipoapps/premium/base/startLikePro/StartLikeProActivity$a;-><init>(Landroidx/activity/j;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/z0;

    .line 10
    .line 11
    const-class v2, Lrh/a;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/zipoapps/premium/base/startLikePro/StartLikeProActivity$b;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/zipoapps/premium/base/startLikePro/StartLikeProActivity$b;-><init>(Landroidx/activity/j;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/zipoapps/premium/base/startLikePro/StartLikeProActivity$c;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lcom/zipoapps/premium/base/startLikePro/StartLikeProActivity$c;-><init>(Lbm/a;Landroidx/activity/j;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/z0;-><init>(Lim/d;Lbm/a;Lbm/a;Lbm/a;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/zipoapps/premium/base/startLikePro/StartLikeProActivity;->l:Lml/m;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public bridge synthetic I()Lph/s;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/startLikePro/StartLikeProActivity;->e0()Lrh/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected e0()Lrh/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/base/startLikePro/StartLikeProActivity;->l:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrh/a;

    .line 8
    .line 9
    return-object v0
.end method
