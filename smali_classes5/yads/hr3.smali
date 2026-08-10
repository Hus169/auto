.class public final Lyads/hr3;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Lyads/kr3;

.field public final synthetic c:Lyads/lr3;


# direct methods
.method public constructor <init>(Lyads/kr3;Lyads/lr3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/hr3;->b:Lyads/kr3;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/hr3;->c:Lyads/lr3;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/hr3;->b:Lyads/kr3;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/kr3;->a:Lcom/yandex/mobile/ads/nativeads/ClosableNativeAdEventListener;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/hr3;->c:Lyads/lr3;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;->onImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 11
    .line 12
    return-object v0
.end method
