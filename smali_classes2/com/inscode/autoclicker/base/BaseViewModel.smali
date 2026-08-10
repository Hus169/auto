.class public abstract Lcom/inscode/autoclicker/base/BaseViewModel;
.super Landroidx/lifecycle/w0;
.source "BaseViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u0003R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/inscode/autoclicker/base/BaseViewModel;",
        "Landroidx/lifecycle/w0;",
        "<init>",
        "()V",
        "Lkotlin/Function0;",
        "Lqk/b;",
        "job",
        "Lml/l0;",
        "launch",
        "(Lbm/a;)V",
        "dispose",
        "onCleared",
        "Lqk/a;",
        "disposables",
        "Lqk/a;",
        "getDisposables",
        "()Lqk/a;",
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


# instance fields
.field private final disposables:Lqk/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/w0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqk/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lqk/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/inscode/autoclicker/base/BaseViewModel;->disposables:Lqk/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/base/BaseViewModel;->disposables:Lqk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqk/a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getDisposables()Lqk/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/base/BaseViewModel;->disposables:Lqk/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final launch(Lbm/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/a<",
            "+",
            "Lqk/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "job"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/inscode/autoclicker/base/BaseViewModel;->disposables:Lqk/a;

    .line 7
    .line 8
    invoke-interface {p1}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lqk/b;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lqk/a;->c(Lqk/b;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onCleared()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/w0;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inscode/autoclicker/base/BaseViewModel;->disposables:Lqk/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqk/a;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
