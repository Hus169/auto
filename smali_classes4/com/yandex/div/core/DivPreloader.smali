.class public Lcom/yandex/div/core/DivPreloader;
.super Ljava/lang/Object;
.source "DivPreloader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/DivPreloader$Callback;,
        Lcom/yandex/div/core/DivPreloader$Companion;,
        Lcom/yandex/div/core/DivPreloader$DownloadCallback;,
        Lcom/yandex/div/core/DivPreloader$PreloadFilter;,
        Lcom/yandex/div/core/DivPreloader$PreloadReference;,
        Lcom/yandex/div/core/DivPreloader$PreloadVisitor;,
        Lcom/yandex/div/core/DivPreloader$Ticket;,
        Lcom/yandex/div/core/DivPreloader$TicketImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0017\u0018\u0000 \"2\u00020\u0001:\u0008#\"$%&\'()B3\u0008\u0000\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB\u001b\u0008\u0017\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\u0010B\u001b\u0008\u0017\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\u0013J)\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001fR\u0014\u0010\t\u001a\u00020\u00088\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010 R\u0014\u0010\u000b\u001a\u00020\n8\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010!\u00a8\u0006*"
    }
    d2 = {
        "Lcom/yandex/div/core/DivPreloader;",
        "",
        "Lcom/yandex/div/core/view2/DivImagePreloader;",
        "imagePreloader",
        "Lcom/yandex/div/core/DivCustomContainerViewAdapter;",
        "customContainerViewAdapter",
        "Lcom/yandex/div/core/extension/DivExtensionController;",
        "extensionController",
        "Lcom/yandex/div/core/player/DivPlayerPreloader;",
        "videoPreloader",
        "Lcom/yandex/div/core/DivPreloader$PreloadFilter;",
        "preloadFilter",
        "<init>",
        "(Lcom/yandex/div/core/view2/DivImagePreloader;Lcom/yandex/div/core/DivCustomContainerViewAdapter;Lcom/yandex/div/core/extension/DivExtensionController;Lcom/yandex/div/core/player/DivPlayerPreloader;Lcom/yandex/div/core/DivPreloader$PreloadFilter;)V",
        "Lcom/yandex/div/core/DivConfiguration;",
        "configuration",
        "(Lcom/yandex/div/core/DivConfiguration;Lcom/yandex/div/core/DivPreloader$PreloadFilter;)V",
        "Lcom/yandex/div/core/Div2Context;",
        "context",
        "(Lcom/yandex/div/core/Div2Context;Lcom/yandex/div/core/DivPreloader$PreloadFilter;)V",
        "Lpg/y0;",
        "div",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "resolver",
        "Lcom/yandex/div/core/DivPreloader$Callback;",
        "callback",
        "Lcom/yandex/div/core/DivPreloader$Ticket;",
        "preload",
        "(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/DivPreloader$Callback;)Lcom/yandex/div/core/DivPreloader$Ticket;",
        "Lcom/yandex/div/core/view2/DivImagePreloader;",
        "Lcom/yandex/div/core/DivCustomContainerViewAdapter;",
        "Lcom/yandex/div/core/extension/DivExtensionController;",
        "Lcom/yandex/div/core/player/DivPlayerPreloader;",
        "Lcom/yandex/div/core/DivPreloader$PreloadFilter;",
        "Companion",
        "Callback",
        "DownloadCallback",
        "PreloadFilter",
        "PreloadReference",
        "PreloadVisitor",
        "Ticket",
        "TicketImpl",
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


# static fields
.field public static final Companion:Lcom/yandex/div/core/DivPreloader$Companion;

.field private static final NO_CALLBACK:Lcom/yandex/div/core/DivPreloader$Callback;


# instance fields
.field private final customContainerViewAdapter:Lcom/yandex/div/core/DivCustomContainerViewAdapter;

.field private final extensionController:Lcom/yandex/div/core/extension/DivExtensionController;

.field private final imagePreloader:Lcom/yandex/div/core/view2/DivImagePreloader;

.field private final preloadFilter:Lcom/yandex/div/core/DivPreloader$PreloadFilter;

.field private final videoPreloader:Lcom/yandex/div/core/player/DivPlayerPreloader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/DivPreloader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/DivPreloader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/DivPreloader;->Companion:Lcom/yandex/div/core/DivPreloader$Companion;

    .line 8
    .line 9
    new-instance v0, Lof/e;

    .line 10
    .line 11
    invoke-direct {v0}, Lof/e;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yandex/div/core/DivPreloader;->NO_CALLBACK:Lcom/yandex/div/core/DivPreloader$Callback;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/Div2Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yandex/div/core/DivPreloader;-><init>(Lcom/yandex/div/core/Div2Context;Lcom/yandex/div/core/DivPreloader$PreloadFilter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/Div2Context;Lcom/yandex/div/core/DivPreloader$PreloadFilter;)V
    .locals 7

    .line 18
    invoke-virtual {p1}, Lcom/yandex/div/core/Div2Context;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->getImagePreloader()Lcom/yandex/div/core/view2/DivImagePreloader;

    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/yandex/div/core/Div2Context;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->getDivCustomContainerViewAdapter()Lcom/yandex/div/core/DivCustomContainerViewAdapter;

    move-result-object v3

    .line 20
    invoke-virtual {p1}, Lcom/yandex/div/core/Div2Context;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->getExtensionController()Lcom/yandex/div/core/extension/DivExtensionController;

    move-result-object v4

    .line 21
    invoke-virtual {p1}, Lcom/yandex/div/core/Div2Context;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2Component;->getDivVideoPreloader()Lcom/yandex/div/core/player/DivPlayerPreloader;

    move-result-object v5

    move-object v1, p0

    move-object v6, p2

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/DivPreloader;-><init>(Lcom/yandex/div/core/view2/DivImagePreloader;Lcom/yandex/div/core/DivCustomContainerViewAdapter;Lcom/yandex/div/core/extension/DivExtensionController;Lcom/yandex/div/core/player/DivPlayerPreloader;Lcom/yandex/div/core/DivPreloader$PreloadFilter;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/core/Div2Context;Lcom/yandex/div/core/DivPreloader$PreloadFilter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 16
    sget-object p2, Lcom/yandex/div/core/DivPreloader$PreloadFilter;->ONLY_PRELOAD_REQUIRED_FILTER:Lcom/yandex/div/core/DivPreloader$PreloadFilter;

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/DivPreloader;-><init>(Lcom/yandex/div/core/Div2Context;Lcom/yandex/div/core/DivPreloader$PreloadFilter;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/DivConfiguration;)V
    .locals 2

    .line 2
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yandex/div/core/DivPreloader;-><init>(Lcom/yandex/div/core/DivConfiguration;Lcom/yandex/div/core/DivPreloader$PreloadFilter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/DivConfiguration;Lcom/yandex/div/core/DivPreloader$PreloadFilter;)V
    .locals 6

    .line 11
    new-instance v1, Lcom/yandex/div/core/view2/DivImagePreloader;

    invoke-virtual {p1}, Lcom/yandex/div/core/DivConfiguration;->getImageLoader()Lcom/yandex/div/core/images/DivImageLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/yandex/div/core/view2/DivImagePreloader;-><init>(Lcom/yandex/div/core/images/DivImageLoader;)V

    .line 12
    invoke-virtual {p1}, Lcom/yandex/div/core/DivConfiguration;->getDivCustomContainerViewAdapter()Lcom/yandex/div/core/DivCustomContainerViewAdapter;

    move-result-object v2

    .line 13
    new-instance v3, Lcom/yandex/div/core/extension/DivExtensionController;

    invoke-virtual {p1}, Lcom/yandex/div/core/DivConfiguration;->getExtensionHandlers()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/yandex/div/core/extension/DivExtensionController;-><init>(Ljava/util/List;)V

    .line 14
    invoke-virtual {p1}, Lcom/yandex/div/core/DivConfiguration;->getDivPlayerPreloader()Lcom/yandex/div/core/player/DivPlayerPreloader;

    move-result-object v4

    move-object v0, p0

    move-object v5, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/DivPreloader;-><init>(Lcom/yandex/div/core/view2/DivImagePreloader;Lcom/yandex/div/core/DivCustomContainerViewAdapter;Lcom/yandex/div/core/extension/DivExtensionController;Lcom/yandex/div/core/player/DivPlayerPreloader;Lcom/yandex/div/core/DivPreloader$PreloadFilter;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/core/DivConfiguration;Lcom/yandex/div/core/DivPreloader$PreloadFilter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 9
    sget-object p2, Lcom/yandex/div/core/DivPreloader$PreloadFilter;->ONLY_PRELOAD_REQUIRED_FILTER:Lcom/yandex/div/core/DivPreloader$PreloadFilter;

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/DivPreloader;-><init>(Lcom/yandex/div/core/DivConfiguration;Lcom/yandex/div/core/DivPreloader$PreloadFilter;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/DivImagePreloader;Lcom/yandex/div/core/DivCustomContainerViewAdapter;Lcom/yandex/div/core/extension/DivExtensionController;Lcom/yandex/div/core/player/DivPlayerPreloader;Lcom/yandex/div/core/DivPreloader$PreloadFilter;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/DivPreloader;->imagePreloader:Lcom/yandex/div/core/view2/DivImagePreloader;

    .line 5
    iput-object p2, p0, Lcom/yandex/div/core/DivPreloader;->customContainerViewAdapter:Lcom/yandex/div/core/DivCustomContainerViewAdapter;

    .line 6
    iput-object p3, p0, Lcom/yandex/div/core/DivPreloader;->extensionController:Lcom/yandex/div/core/extension/DivExtensionController;

    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/DivPreloader;->videoPreloader:Lcom/yandex/div/core/player/DivPlayerPreloader;

    .line 8
    iput-object p5, p0, Lcom/yandex/div/core/DivPreloader;->preloadFilter:Lcom/yandex/div/core/DivPreloader$PreloadFilter;

    return-void
.end method

.method private static final NO_CALLBACK$lambda$0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic a(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/div/core/DivPreloader;->NO_CALLBACK$lambda$0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCustomContainerViewAdapter$p(Lcom/yandex/div/core/DivPreloader;)Lcom/yandex/div/core/DivCustomContainerViewAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/core/DivPreloader;->customContainerViewAdapter:Lcom/yandex/div/core/DivCustomContainerViewAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getExtensionController$p(Lcom/yandex/div/core/DivPreloader;)Lcom/yandex/div/core/extension/DivExtensionController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/core/DivPreloader;->extensionController:Lcom/yandex/div/core/extension/DivExtensionController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getImagePreloader$p(Lcom/yandex/div/core/DivPreloader;)Lcom/yandex/div/core/view2/DivImagePreloader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/core/DivPreloader;->imagePreloader:Lcom/yandex/div/core/view2/DivImagePreloader;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNO_CALLBACK$cp()Lcom/yandex/div/core/DivPreloader$Callback;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div/core/DivPreloader;->NO_CALLBACK:Lcom/yandex/div/core/DivPreloader$Callback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getVideoPreloader$p(Lcom/yandex/div/core/DivPreloader;)Lcom/yandex/div/core/player/DivPlayerPreloader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/core/DivPreloader;->videoPreloader:Lcom/yandex/div/core/player/DivPlayerPreloader;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public preload(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/DivPreloader$Callback;)Lcom/yandex/div/core/DivPreloader$Ticket;
    .locals 6

    .line 1
    new-instance v2, Lcom/yandex/div/core/DivPreloader$DownloadCallback;

    .line 2
    .line 3
    invoke-direct {v2, p3}, Lcom/yandex/div/core/DivPreloader$DownloadCallback;-><init>(Lcom/yandex/div/core/DivPreloader$Callback;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/div/core/DivPreloader$PreloadVisitor;

    .line 7
    .line 8
    iget-object v5, p0, Lcom/yandex/div/core/DivPreloader;->preloadFilter:Lcom/yandex/div/core/DivPreloader$PreloadFilter;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v4, p2

    .line 12
    move-object v3, p3

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/DivPreloader$PreloadVisitor;-><init>(Lcom/yandex/div/core/DivPreloader;Lcom/yandex/div/core/DivPreloader$DownloadCallback;Lcom/yandex/div/core/DivPreloader$Callback;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/DivPreloader$PreloadFilter;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/DivPreloader$PreloadVisitor;->preload(Lpg/y0;)Lcom/yandex/div/core/DivPreloader$Ticket;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v2}, Lcom/yandex/div/core/DivPreloader$DownloadCallback;->onFullPreloadStarted()V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method
