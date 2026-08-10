.class public final Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;
.super Ljava/lang/Object;
.source "ErrorVisualMonitor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B=\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0016R\u0014\u0010\u0008\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0016R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0017R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0018R*\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00068\u0000@@X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0016\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010\"\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;",
        "",
        "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
        "errorCollectors",
        "Lcom/yandex/div/core/view2/Div2View;",
        "divView",
        "",
        "visualErrorsEnabled",
        "showPermanently",
        "Lcom/yandex/div/core/view2/ViewBindingProvider;",
        "bindingProvider",
        "Lcom/yandex/div/core/font/DivTypefaceProvider;",
        "typefaceProvider",
        "<init>",
        "(Lcom/yandex/div/core/view2/errors/ErrorCollectors;Lcom/yandex/div/core/view2/Div2View;ZZLcom/yandex/div/core/view2/ViewBindingProvider;Lcom/yandex/div/core/font/DivTypefaceProvider;)V",
        "Lml/l0;",
        "connectOrDisconnect",
        "()V",
        "Landroid/view/ViewGroup;",
        "root",
        "connect",
        "(Landroid/view/ViewGroup;)V",
        "Z",
        "Lcom/yandex/div/core/view2/ViewBindingProvider;",
        "Lcom/yandex/div/core/font/DivTypefaceProvider;",
        "value",
        "enabled",
        "getEnabled$div_release",
        "()Z",
        "setEnabled$div_release",
        "(Z)V",
        "Lcom/yandex/div/core/view2/errors/ErrorModel;",
        "errorModel",
        "Lcom/yandex/div/core/view2/errors/ErrorModel;",
        "lastConnectionView",
        "Landroid/view/ViewGroup;",
        "Lcom/yandex/div/core/view2/errors/ErrorView;",
        "errorView",
        "Lcom/yandex/div/core/view2/errors/ErrorView;",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bindingProvider:Lcom/yandex/div/core/view2/ViewBindingProvider;

.field private enabled:Z

.field private final errorModel:Lcom/yandex/div/core/view2/errors/ErrorModel;

.field private errorView:Lcom/yandex/div/core/view2/errors/ErrorView;

.field private lastConnectionView:Landroid/view/ViewGroup;

.field private final showPermanently:Z

.field private final typefaceProvider:Lcom/yandex/div/core/font/DivTypefaceProvider;

.field private final visualErrorsEnabled:Z


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/errors/ErrorCollectors;Lcom/yandex/div/core/view2/Div2View;ZZLcom/yandex/div/core/view2/ViewBindingProvider;Lcom/yandex/div/core/font/DivTypefaceProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->visualErrorsEnabled:Z

    .line 5
    .line 6
    iput-boolean p4, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->showPermanently:Z

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->bindingProvider:Lcom/yandex/div/core/view2/ViewBindingProvider;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->typefaceProvider:Lcom/yandex/div/core/font/DivTypefaceProvider;

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p4, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p4, 0x1

    .line 20
    :goto_1
    iput-boolean p4, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->enabled:Z

    .line 21
    .line 22
    new-instance p4, Lcom/yandex/div/core/view2/errors/ErrorModel;

    .line 23
    .line 24
    invoke-direct {p4, p1, p2, p3}, Lcom/yandex/div/core/view2/errors/ErrorModel;-><init>(Lcom/yandex/div/core/view2/errors/ErrorCollectors;Lcom/yandex/div/core/view2/Div2View;Z)V

    .line 25
    .line 26
    .line 27
    iput-object p4, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->errorModel:Lcom/yandex/div/core/view2/errors/ErrorModel;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->connectOrDisconnect()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$getErrorModel$p(Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;)Lcom/yandex/div/core/view2/errors/ErrorModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->errorModel:Lcom/yandex/div/core/view2/errors/ErrorModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private final connectOrDisconnect()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->enabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->bindingProvider:Lcom/yandex/div/core/view2/ViewBindingProvider;

    .line 6
    .line 7
    new-instance v1, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor$connectOrDisconnect$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor$connectOrDisconnect$1;-><init>(Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/ViewBindingProvider;->observeAndGet(Lbm/l;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->lastConnectionView:Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->connect(Landroid/view/ViewGroup;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->errorView:Lcom/yandex/div/core/view2/errors/ErrorView;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/errors/ErrorView;->close()V

    .line 28
    .line 29
    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->errorView:Lcom/yandex/div/core/view2/errors/ErrorView;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final connect(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->lastConnectionView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->enabled:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->errorView:Lcom/yandex/div/core/view2/errors/ErrorView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/errors/ErrorView;->close()V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v0, Lcom/yandex/div/core/view2/errors/ErrorView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->errorModel:Lcom/yandex/div/core/view2/errors/ErrorModel;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->typefaceProvider:Lcom/yandex/div/core/font/DivTypefaceProvider;

    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->showPermanently:Z

    .line 22
    .line 23
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yandex/div/core/view2/errors/ErrorView;-><init>(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/errors/ErrorModel;Lcom/yandex/div/core/font/DivTypefaceProvider;Z)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->errorView:Lcom/yandex/div/core/view2/errors/ErrorView;

    .line 27
    .line 28
    return-void
.end method

.method public final getEnabled$div_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setEnabled$div_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->enabled:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;->connectOrDisconnect()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
