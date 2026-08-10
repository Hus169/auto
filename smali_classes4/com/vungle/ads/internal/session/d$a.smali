.class final Lcom/vungle/ads/internal/session/d$a;
.super Lkotlin/jvm/internal/u;
.source "UnclosedAdDetector.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/session/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/l<",
        "Lkotlinx/serialization/json/f;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/serialization/json/f;",
        "Lml/l0;",
        "invoke",
        "(Lkotlinx/serialization/json/f;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/session/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/session/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/session/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/internal/session/d$a;->INSTANCE:Lcom/vungle/ads/internal/session/d$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/serialization/json/f;

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/session/d$a;->invoke(Lkotlinx/serialization/json/f;)V

    sget-object p1, Lml/l0;->a:Lml/l0;

    return-object p1
.end method

.method public final invoke(Lkotlinx/serialization/json/f;)V
    .locals 2

    const-string v0, "$this$Json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/f;->f(Z)V

    .line 3
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/f;->d(Z)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/f;->e(Z)V

    .line 5
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/f;->c(Z)V

    return-void
.end method
