.class public final Lwh/d;
.super Ljava/lang/Object;
.source "Billing.kt"

# interfaces
.implements Lcom/android/billingclient/api/PurchasesUpdatedListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J&\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J\u0018\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0004\u0008 \u0010!J\"\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0004\u0008#\u0010\u0019J,\u0010$\u001a\u0004\u0018\u00010\"2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0015H\u0082@\u00a2\u0006\u0004\u0008$\u0010%J \u0010)\u001a\u00020(2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020&H\u0082@\u00a2\u0006\u0004\u0008)\u0010*J!\u0010/\u001a\u00020.2\u0006\u0010,\u001a\u00020+2\u0008\u0010-\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00103\u001a\u0002022\u0006\u0010,\u001a\u00020+2\u0006\u00101\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u0002022\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u00085\u00106J\u001f\u0010:\u001a\u0002022\u0006\u00108\u001a\u0002072\u0006\u00109\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008:\u0010;J$\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020+0<H\u0082@\u00a2\u0006\u0004\u0008>\u0010?J%\u0010A\u001a\u00020\u00102\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010@\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ \u0010E\u001a\u00020D2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010C\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0004\u0008E\u0010\u0019J \u0010F\u001a\u0002022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0004\u0008F\u0010\u0019J&\u0010H\u001a\u0008\u0012\u0004\u0012\u00020G0\u001b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0004\u0008H\u0010\u0019J\u001f\u0010M\u001a\u00020\u00102\u0006\u0010J\u001a\u00020I2\u0006\u0010L\u001a\u00020KH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ \u0010P\u001a\u00020\u00102\u0006\u0010J\u001a\u00020I2\u0006\u0010L\u001a\u00020OH\u0082@\u00a2\u0006\u0004\u0008P\u0010QJ\u0017\u0010S\u001a\u00020R2\u0006\u0010J\u001a\u00020IH\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u001e\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u0014\u001a\u00020\u0013H\u0082@\u00a2\u0006\u0004\u0008U\u0010VJ\u001e\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u001f0W2\u0006\u0010\u001e\u001a\u00020\u0015H\u0086@\u00a2\u0006\u0004\u0008X\u0010!J\u001c\u0010Y\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u001b0WH\u0086@\u00a2\u0006\u0004\u0008Y\u0010ZJ\"\u0010[\u001a\u00020\u00102\u0010\u0008\u0002\u0010=\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bH\u0080@\u00a2\u0006\u0004\u0008[\u0010?J\u000f\u0010\\\u001a\u00020\u0010H\u0001\u00a2\u0006\u0004\u0008\\\u0010\u0012J\u0016\u0010]\u001a\u0008\u0012\u0004\u0012\u0002020WH\u0086@\u00a2\u0006\u0004\u0008]\u0010ZJ\u0016\u0010^\u001a\u0008\u0012\u0004\u0012\u00020D0WH\u0086@\u00a2\u0006\u0004\u0008^\u0010ZJ#\u0010a\u001a\u0008\u0012\u0004\u0012\u00020`0_2\u0006\u0010J\u001a\u00020I2\u0006\u0010L\u001a\u00020\u001f\u00a2\u0006\u0004\u0008a\u0010bJ\'\u0010d\u001a\u00020\u00102\u0006\u0010c\u001a\u00020\u00172\u000e\u0010=\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010<H\u0016\u00a2\u0006\u0004\u0008d\u0010eJ\u001f\u0010f\u001a\u00020+2\u0006\u00108\u001a\u0002072\u0006\u0010\u001e\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008f\u0010gR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u001b\u0010y\u001a\u00020t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010xR\u0014\u0010}\u001a\u00020z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u001c\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u0002020~8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R&\u0010\u0087\u0001\u001a\t\u0012\u0004\u0012\u0002020\u0082\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001e\u0010\u008b\u0001\u001a\t\u0012\u0004\u0012\u00020`0\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R&\u0010\u0091\u0001\u001a\t\u0012\u0004\u0012\u00020`0\u008c\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R6\u0010\u0099\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001f0\u0092\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001\"\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u0019\u0010\u009c\u0001\u001a\u00020R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001b\u0010\u009f\u0001\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001\u00a8\u0006\u00a0\u0001"
    }
    d2 = {
        "Lwh/d;",
        "Lcom/android/billingclient/api/PurchasesUpdatedListener;",
        "Lso/q0;",
        "phScope",
        "Landroid/app/Application;",
        "application",
        "Lxh/b;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/d;",
        "preferences",
        "Luh/a;",
        "utils",
        "Lcom/zipoapps/premiumhelper/a;",
        "analytics",
        "<init>",
        "(Lso/q0;Landroid/app/Application;Lxh/b;Lcom/zipoapps/premiumhelper/d;Luh/a;Lcom/zipoapps/premiumhelper/a;)V",
        "Lml/l0;",
        "Z",
        "()V",
        "Lcom/android/billingclient/api/BillingClient;",
        "billingClient",
        "",
        "token",
        "Lcom/android/billingclient/api/BillingResult;",
        "D",
        "(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;",
        "skuType",
        "",
        "Lwh/a;",
        "g0",
        "sku",
        "Lwh/g;",
        "b0",
        "(Ljava/lang/String;Lql/e;)Ljava/lang/Object;",
        "Lcom/android/billingclient/api/ProductDetails;",
        "d0",
        "c0",
        "(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lql/e;)Ljava/lang/Object;",
        "Lcom/android/billingclient/api/QueryProductDetailsParams;",
        "skuParams",
        "Lcom/android/billingclient/api/ProductDetailsResult;",
        "e0",
        "(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryProductDetailsParams;Lql/e;)Ljava/lang/Object;",
        "Lcom/android/billingclient/api/Purchase;",
        "purchase",
        "skuDetails",
        "Lwh/i;",
        "L",
        "(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;)Lwh/i;",
        "productDetails",
        "",
        "U",
        "(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;)Z",
        "S",
        "(Lcom/android/billingclient/api/Purchase;)Z",
        "Landroid/content/Context;",
        "context",
        "packageNames",
        "T",
        "(Landroid/content/Context;Ljava/lang/String;)Z",
        "",
        "purchases",
        "N",
        "(Ljava/util/List;Lql/e;)Ljava/lang/Object;",
        "totoOffer",
        "h0",
        "(Ljava/util/List;Ljava/lang/String;)V",
        "type",
        "",
        "G",
        "Q",
        "Lcom/android/billingclient/api/PurchaseHistoryRecord;",
        "f0",
        "Landroid/app/Activity;",
        "activity",
        "Lwh/g$a;",
        "offer",
        "W",
        "(Landroid/app/Activity;Lwh/g$a;)V",
        "Lwh/g$c;",
        "Y",
        "(Landroid/app/Activity;Lwh/g$c;Lql/e;)Ljava/lang/Object;",
        "Lcom/zipoapps/premiumhelper/toto/TotoOffer;",
        "R",
        "(Landroid/app/Activity;)Lcom/zipoapps/premiumhelper/toto/TotoOffer;",
        "a0",
        "(Lcom/android/billingclient/api/BillingClient;Lql/e;)Ljava/lang/Object;",
        "Laj/z;",
        "J",
        "H",
        "(Lql/e;)Ljava/lang/Object;",
        "B",
        "i0",
        "P",
        "F",
        "Lvo/f;",
        "Lwh/h;",
        "V",
        "(Landroid/app/Activity;Lwh/g;)Lvo/f;",
        "result",
        "onPurchasesUpdated",
        "(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V",
        "E",
        "(Landroid/content/Context;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;",
        "a",
        "Lso/q0;",
        "b",
        "Landroid/app/Application;",
        "c",
        "Lxh/b;",
        "d",
        "Lcom/zipoapps/premiumhelper/d;",
        "e",
        "Luh/a;",
        "f",
        "Lcom/zipoapps/premiumhelper/a;",
        "Lei/c;",
        "g",
        "Lei/d;",
        "I",
        "()Lei/c;",
        "log",
        "Lwh/e;",
        "h",
        "Lwh/e;",
        "billingConnection",
        "Lvo/a0;",
        "i",
        "Lvo/a0;",
        "_purchaseStatus",
        "Lvo/o0;",
        "j",
        "Lvo/o0;",
        "M",
        "()Lvo/o0;",
        "purchaseStatus",
        "Lvo/z;",
        "k",
        "Lvo/z;",
        "_purchaseResult",
        "Lvo/e0;",
        "l",
        "Lvo/e0;",
        "getPurchaseResult$premium_helper_5_2_1_regularRelease",
        "()Lvo/e0;",
        "purchaseResult",
        "Ljava/util/Hashtable;",
        "m",
        "Ljava/util/Hashtable;",
        "K",
        "()Ljava/util/Hashtable;",
        "setOfferCache$premium_helper_5_2_1_regularRelease",
        "(Ljava/util/Hashtable;)V",
        "offerCache",
        "n",
        "Lcom/zipoapps/premiumhelper/toto/TotoOffer;",
        "totoRegisterOffer",
        "o",
        "Lwh/g;",
        "processedOffer",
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


# static fields
.field static final synthetic p:[Lim/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lim/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:I


# instance fields
.field private final a:Lso/q0;

.field private final b:Landroid/app/Application;

.field private final c:Lxh/b;

.field private final d:Lcom/zipoapps/premiumhelper/d;

.field private final e:Luh/a;

.field private final f:Lcom/zipoapps/premiumhelper/a;

.field private final g:Lei/d;

.field private final h:Lwh/e;

.field private final i:Lvo/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/a0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lvo/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/o0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lvo/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/z<",
            "Lwh/h;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lvo/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/e0<",
            "Lwh/h;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lwh/g;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lcom/zipoapps/premiumhelper/toto/TotoOffer;

.field private o:Lwh/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/e0;

    .line 2
    .line 3
    const-class v1, Lwh/d;

    .line 4
    .line 5
    const-string v2, "log"

    .line 6
    .line 7
    const-string v3, "getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/e0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->h(Lkotlin/jvm/internal/d0;)Lim/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Lim/l;

    .line 19
    .line 20
    aput-object v0, v1, v4

    .line 21
    .line 22
    sput-object v1, Lwh/d;->p:[Lim/l;

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    sput v0, Lwh/d;->q:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lso/q0;Landroid/app/Application;Lxh/b;Lcom/zipoapps/premiumhelper/d;Luh/a;Lcom/zipoapps/premiumhelper/a;)V
    .locals 1

    .line 1
    const-string v0, "phScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "application"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configuration"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "preferences"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "utils"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "analytics"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lwh/d;->a:Lso/q0;

    .line 35
    .line 36
    iput-object p2, p0, Lwh/d;->b:Landroid/app/Application;

    .line 37
    .line 38
    iput-object p3, p0, Lwh/d;->c:Lxh/b;

    .line 39
    .line 40
    iput-object p4, p0, Lwh/d;->d:Lcom/zipoapps/premiumhelper/d;

    .line 41
    .line 42
    iput-object p5, p0, Lwh/d;->e:Luh/a;

    .line 43
    .line 44
    iput-object p6, p0, Lwh/d;->f:Lcom/zipoapps/premiumhelper/a;

    .line 45
    .line 46
    new-instance p1, Lei/d;

    .line 47
    .line 48
    const-string p3, "PremiumHelper"

    .line 49
    .line 50
    invoke-direct {p1, p3}, Lei/d;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lwh/d;->g:Lei/d;

    .line 54
    .line 55
    new-instance p1, Lwh/e;

    .line 56
    .line 57
    invoke-direct {p1, p2, p0}, Lwh/e;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lwh/d;->h:Lwh/e;

    .line 61
    .line 62
    invoke-virtual {p4}, Lcom/zipoapps/premiumhelper/d;->x()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lvo/q0;->a(Ljava/lang/Object;)Lvo/a0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lwh/d;->i:Lvo/a0;

    .line 75
    .line 76
    invoke-static {p1}, Lvo/h;->b(Lvo/a0;)Lvo/o0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lwh/d;->j:Lvo/o0;

    .line 81
    .line 82
    sget-object p1, Luo/a;->DROP_OLDEST:Luo/a;

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    const/4 p3, 0x0

    .line 86
    const/4 p4, 0x1

    .line 87
    invoke-static {p3, p4, p1, p4, p2}, Lvo/g0;->b(IILuo/a;ILjava/lang/Object;)Lvo/z;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lwh/d;->k:Lvo/z;

    .line 92
    .line 93
    invoke-static {p1}, Lvo/h;->a(Lvo/z;)Lvo/e0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lwh/d;->l:Lvo/e0;

    .line 98
    .line 99
    new-instance p1, Ljava/util/Hashtable;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lwh/d;->m:Ljava/util/Hashtable;

    .line 105
    .line 106
    sget-object p1, Lcom/zipoapps/premiumhelper/toto/TotoOffer;->Onboarding:Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 107
    .line 108
    iput-object p1, p0, Lwh/d;->n:Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 109
    .line 110
    invoke-direct {p0}, Lwh/d;->Z()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static final synthetic A(Lwh/d;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lwh/d;->h0(Ljava/util/List;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lwh/d;Ljava/util/List;Lql/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lwh/d;->B(Ljava/util/List;Lql/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final D(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Ljava/lang/String;",
            "Lql/e<",
            "-",
            "Lcom/android/billingclient/api/BillingResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lwh/d$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwh/d$b;

    .line 7
    .line 8
    iget v1, v0, Lwh/d$b;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwh/d$b;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwh/d$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwh/d$b;-><init>(Lwh/d;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwh/d$b;->o:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwh/d$b;->q:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lwh/d$b;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    .line 41
    .line 42
    iget-object p1, v0, Lwh/d$b;->m:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, v0, Lwh/d$b;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    .line 49
    .line 50
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->newBuilder()Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3, p2}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->build()Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    const-string v2, "build(...)"

    .line 78
    .line 79
    invoke-static {p3, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v0, Lwh/d$b;->l:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, v0, Lwh/d$b;->m:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, v0, Lwh/d$b;->n:Ljava/lang/Object;

    .line 99
    .line 100
    iput v3, v0, Lwh/d$b;->q:I

    .line 101
    .line 102
    invoke-static {p1, p3, v0}, Lcom/android/billingclient/api/BillingClientKotlinKt;->acknowledgePurchase(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lql/e;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-ne p3, v1, :cond_3

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    :goto_1
    move-object p1, p3

    .line 110
    check-cast p1, Lcom/android/billingclient/api/BillingResult;

    .line 111
    .line 112
    invoke-direct {p0}, Lwh/d;->I()Lei/c;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p1}, Lwh/f;->a(Lcom/android/billingclient/api/BillingResult;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v1, "Purchase acknowledged: "

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/4 v0, 0x0

    .line 138
    new-array v0, v0, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {p2, p1, v0}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object p3
.end method

.method private final G(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Ljava/lang/String;",
            "Lql/e<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lwh/d$d;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lwh/d$d;

    .line 13
    .line 14
    iget v4, v3, Lwh/d$d;->z:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lwh/d$d;->z:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lwh/d$d;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lwh/d$d;-><init>(Lwh/d;Lql/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lwh/d$d;->x:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lwh/d$d;->z:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget v1, v3, Lwh/d$d;->v:I

    .line 48
    .line 49
    iget v5, v3, Lwh/d$d;->u:I

    .line 50
    .line 51
    iget-object v7, v3, Lwh/d$d;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, Lwh/a;

    .line 54
    .line 55
    iget-object v9, v3, Lwh/d$d;->r:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, Ljava/util/Iterator;

    .line 58
    .line 59
    iget-object v10, v3, Lwh/d$d;->q:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, Ljava/lang/Iterable;

    .line 62
    .line 63
    iget-object v11, v3, Lwh/d$d;->p:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v11, Ljava/lang/Iterable;

    .line 66
    .line 67
    iget-object v12, v3, Lwh/d$d;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v12, Ljava/lang/Iterable;

    .line 70
    .line 71
    iget-object v13, v3, Lwh/d$d;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v13, Ljava/util/List;

    .line 74
    .line 75
    iget-object v14, v3, Lwh/d$d;->m:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v14, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v15, v3, Lwh/d$d;->l:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v15, Lcom/android/billingclient/api/BillingClient;

    .line 82
    .line 83
    invoke-static {v2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move/from16 v17, v6

    .line 87
    .line 88
    move-object v6, v2

    .line 89
    move/from16 v2, v17

    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_2
    iget-object v1, v3, Lwh/d$d;->m:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v5, v3, Lwh/d$d;->l:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Lcom/android/billingclient/api/BillingClient;

    .line 108
    .line 109
    invoke-static {v2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v17, v2

    .line 113
    .line 114
    move-object v2, v1

    .line 115
    move-object v1, v5

    .line 116
    move-object/from16 v5, v17

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-static {v2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, v3, Lwh/d$d;->l:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, v3, Lwh/d$d;->m:Ljava/lang/Object;

    .line 129
    .line 130
    iput v7, v3, Lwh/d$d;->z:I

    .line 131
    .line 132
    move-object/from16 v2, p2

    .line 133
    .line 134
    invoke-direct {v0, v1, v2, v3}, Lwh/d;->g0(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-ne v5, v4, :cond_4

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    :goto_1
    check-cast v5, Ljava/util/List;

    .line 142
    .line 143
    move-object v7, v5

    .line 144
    check-cast v7, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    move-object v15, v1

    .line 151
    move-object v14, v2

    .line 152
    move-object v13, v5

    .line 153
    move-object v10, v7

    .line 154
    move-object v11, v10

    .line 155
    move-object v12, v11

    .line 156
    const/4 v1, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object v7, v2

    .line 169
    check-cast v7, Lwh/a;

    .line 170
    .line 171
    invoke-static {}, Lcom/android/billingclient/api/ConsumeParams;->newBuilder()Lcom/android/billingclient/api/ConsumeParams$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v7}, Lwh/a;->b()Lcom/android/billingclient/api/Purchase;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    invoke-virtual/range {v16 .. v16}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v6, v8}, Lcom/android/billingclient/api/ConsumeParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/ConsumeParams$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v6}, Lcom/android/billingclient/api/ConsumeParams$Builder;->build()Lcom/android/billingclient/api/ConsumeParams;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const-string v8, "build(...)"

    .line 192
    .line 193
    invoke-static {v6, v8}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iput-object v15, v3, Lwh/d$d;->l:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    iput-object v8, v3, Lwh/d$d;->m:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v13, v3, Lwh/d$d;->n:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    iput-object v8, v3, Lwh/d$d;->o:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v11, v3, Lwh/d$d;->p:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iput-object v8, v3, Lwh/d$d;->q:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v9, v3, Lwh/d$d;->r:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iput-object v2, v3, Lwh/d$d;->s:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v7, v3, Lwh/d$d;->t:Ljava/lang/Object;

    .line 229
    .line 230
    iput v5, v3, Lwh/d$d;->u:I

    .line 231
    .line 232
    iput v1, v3, Lwh/d$d;->v:I

    .line 233
    .line 234
    const/4 v2, 0x0

    .line 235
    iput v2, v3, Lwh/d$d;->w:I

    .line 236
    .line 237
    const/4 v2, 0x2

    .line 238
    iput v2, v3, Lwh/d$d;->z:I

    .line 239
    .line 240
    invoke-static {v15, v6, v3}, Lcom/android/billingclient/api/BillingClientKotlinKt;->consumePurchase(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/ConsumeParams;Lql/e;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-ne v6, v4, :cond_5

    .line 245
    .line 246
    :goto_3
    return-object v4

    .line 247
    :cond_5
    :goto_4
    check-cast v6, Lcom/android/billingclient/api/ConsumeResult;

    .line 248
    .line 249
    invoke-direct {v0}, Lwh/d;->I()Lei/c;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v7}, Lwh/a;->b()Lcom/android/billingclient/api/Purchase;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v7}, Lcom/android/billingclient/api/Purchase;->getSkus()Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v6}, Lcom/android/billingclient/api/ConsumeResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    new-instance v2, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string v0, "Consume "

    .line 275
    .line 276
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v0, ": "

    .line 283
    .line 284
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const/4 v2, 0x0

    .line 295
    new-array v6, v2, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-virtual {v8, v0, v6}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const/4 v6, 0x2

    .line 301
    move-object/from16 v0, p0

    .line 302
    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :cond_6
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/b;->d(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0
.end method

.method private final I()Lei/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lwh/d;->g:Lei/d;

    .line 2
    .line 3
    sget-object v1, Lwh/d;->p:[Lim/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lei/d;->a(Ljava/lang/Object;Lim/l;)Lei/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private final L(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;)Lwh/i;
    .locals 2

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "inapp"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lwh/i;->PAID:Lwh/i;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lwh/d;->S(Lcom/android/billingclient/api/Purchase;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lwh/d;->U(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lwh/i;->SUBSCRIPTION_CANCELLED:Lwh/i;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    sget-object p1, Lwh/i;->TRIAL_CANCELLED:Lwh/i;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    invoke-direct {p0, p1, p2}, Lwh/d;->U(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    sget-object p1, Lwh/i;->PAID:Lwh/i;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    sget-object p1, Lwh/i;->TRIAL:Lwh/i;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_4
    sget-object p1, Lwh/i;->UNKNOWN:Lwh/i;

    .line 49
    .line 50
    return-object p1
.end method

.method private final N(Ljava/util/List;Lql/e;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;",
            "Lql/e<",
            "-",
            "Ljava/util/List<",
            "Lwh/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lwh/d$i;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lwh/d$i;

    .line 11
    .line 12
    iget v3, v2, Lwh/d$i;->A:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lwh/d$i;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwh/d$i;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lwh/d$i;-><init>(Lwh/d;Lql/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lwh/d$i;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lwh/d$i;->A:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v8, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    iget v4, v2, Lwh/d$i;->w:I

    .line 49
    .line 50
    iget v7, v2, Lwh/d$i;->v:I

    .line 51
    .line 52
    iget v10, v2, Lwh/d$i;->u:I

    .line 53
    .line 54
    iget-object v11, v2, Lwh/d$i;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v11, Ljava/util/Collection;

    .line 57
    .line 58
    iget-object v12, v2, Lwh/d$i;->s:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v12, Lcom/android/billingclient/api/Purchase;

    .line 61
    .line 62
    iget-object v13, v2, Lwh/d$i;->q:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v13, Ljava/util/Iterator;

    .line 65
    .line 66
    iget-object v14, v2, Lwh/d$i;->p:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v14, Ljava/util/Collection;

    .line 69
    .line 70
    iget-object v15, v2, Lwh/d$i;->o:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v15, Ljava/lang/Iterable;

    .line 73
    .line 74
    iget-object v6, v2, Lwh/d$i;->n:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Ljava/lang/Iterable;

    .line 77
    .line 78
    iget-object v9, v2, Lwh/d$i;->m:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, Lcom/android/billingclient/api/BillingClient;

    .line 81
    .line 82
    iget-object v5, v2, Lwh/d$i;->l:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Ljava/util/List;

    .line 85
    .line 86
    :try_start_0
    invoke-static {v1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    move-object/from16 v16, v15

    .line 90
    .line 91
    const/4 v8, 0x3

    .line 92
    move-object v15, v14

    .line 93
    move-object v14, v1

    .line 94
    const/4 v1, 0x0

    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :catch_0
    const/4 v1, 0x0

    .line 98
    const/4 v8, 0x3

    .line 99
    goto/16 :goto_a

    .line 100
    .line 101
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_2
    iget v4, v2, Lwh/d$i;->w:I

    .line 110
    .line 111
    iget v5, v2, Lwh/d$i;->v:I

    .line 112
    .line 113
    iget v6, v2, Lwh/d$i;->u:I

    .line 114
    .line 115
    iget-object v9, v2, Lwh/d$i;->s:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v9, Lcom/android/billingclient/api/Purchase;

    .line 118
    .line 119
    iget-object v10, v2, Lwh/d$i;->q:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v10, Ljava/util/Iterator;

    .line 122
    .line 123
    iget-object v11, v2, Lwh/d$i;->p:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v11, Ljava/lang/Iterable;

    .line 126
    .line 127
    iget-object v12, v2, Lwh/d$i;->o:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v12, Ljava/lang/Iterable;

    .line 130
    .line 131
    iget-object v13, v2, Lwh/d$i;->n:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v13, Ljava/lang/Iterable;

    .line 134
    .line 135
    iget-object v14, v2, Lwh/d$i;->m:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v14, Lcom/android/billingclient/api/BillingClient;

    .line 138
    .line 139
    iget-object v15, v2, Lwh/d$i;->l:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v15, Ljava/util/List;

    .line 142
    .line 143
    invoke-static {v1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move/from16 v18, v7

    .line 147
    .line 148
    move v7, v6

    .line 149
    move/from16 v6, v18

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_3
    iget-object v4, v2, Lwh/d$i;->l:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Ljava/util/List;

    .line 156
    .line 157
    invoke-static {v1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-static {v1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lwh/d;->h:Lwh/e;

    .line 165
    .line 166
    move-object/from16 v4, p1

    .line 167
    .line 168
    iput-object v4, v2, Lwh/d$i;->l:Ljava/lang/Object;

    .line 169
    .line 170
    iput v8, v2, Lwh/d$i;->A:I

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lwh/e;->c(Lql/e;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v3, :cond_5

    .line 177
    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :cond_5
    :goto_1
    check-cast v1, Lcom/android/billingclient/api/BillingClient;

    .line 181
    .line 182
    move-object v5, v4

    .line 183
    check-cast v5, Ljava/lang/Iterable;

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    move-object v14, v1

    .line 190
    move-object v15, v4

    .line 191
    move-object v11, v5

    .line 192
    move-object v12, v11

    .line 193
    move-object v13, v12

    .line 194
    move-object v10, v6

    .line 195
    const/4 v1, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v5, 0x0

    .line 198
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_8

    .line 203
    .line 204
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    move-object v9, v6

    .line 209
    check-cast v9, Lcom/android/billingclient/api/Purchase;

    .line 210
    .line 211
    invoke-virtual {v9}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    .line 212
    .line 213
    .line 214
    move-result v17

    .line 215
    if-nez v17, :cond_7

    .line 216
    .line 217
    sget-object v8, Laj/z;->a:Laj/z$a;

    .line 218
    .line 219
    new-instance v7, Lwh/d$j;

    .line 220
    .line 221
    move-object/from16 p1, v6

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    invoke-direct {v7, v0, v14, v9, v6}, Lwh/d$j;-><init>(Lwh/d;Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/Purchase;Lql/e;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    iput-object v6, v2, Lwh/d$i;->l:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v14, v2, Lwh/d$i;->m:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    iput-object v6, v2, Lwh/d$i;->n:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v12, v2, Lwh/d$i;->o:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    iput-object v6, v2, Lwh/d$i;->p:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v10, v2, Lwh/d$i;->q:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    iput-object v6, v2, Lwh/d$i;->r:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v9, v2, Lwh/d$i;->s:Ljava/lang/Object;

    .line 258
    .line 259
    iput v1, v2, Lwh/d$i;->u:I

    .line 260
    .line 261
    iput v4, v2, Lwh/d$i;->v:I

    .line 262
    .line 263
    iput v5, v2, Lwh/d$i;->w:I

    .line 264
    .line 265
    const/4 v6, 0x0

    .line 266
    iput v6, v2, Lwh/d$i;->x:I

    .line 267
    .line 268
    const/4 v6, 0x2

    .line 269
    iput v6, v2, Lwh/d$i;->A:I

    .line 270
    .line 271
    invoke-virtual {v8, v7, v2}, Laj/z$a;->a(Lbm/l;Lql/e;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-ne v7, v3, :cond_6

    .line 276
    .line 277
    goto/16 :goto_6

    .line 278
    .line 279
    :cond_6
    move-object/from16 v18, v7

    .line 280
    .line 281
    move v7, v1

    .line 282
    move-object/from16 v1, v18

    .line 283
    .line 284
    move/from16 v18, v5

    .line 285
    .line 286
    move v5, v4

    .line 287
    move/from16 v4, v18

    .line 288
    .line 289
    :goto_3
    check-cast v1, Laj/z;

    .line 290
    .line 291
    new-instance v8, Lwh/c;

    .line 292
    .line 293
    invoke-direct {v8, v0, v9}, Lwh/c;-><init>(Lwh/d;Lcom/android/billingclient/api/Purchase;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v8}, Laj/a0;->e(Laj/z;Lbm/l;)Laj/z;

    .line 297
    .line 298
    .line 299
    move v1, v5

    .line 300
    move v5, v4

    .line 301
    move v4, v1

    .line 302
    move v1, v7

    .line 303
    goto :goto_4

    .line 304
    :cond_7
    move v6, v7

    .line 305
    :goto_4
    move v7, v6

    .line 306
    const/4 v8, 0x1

    .line 307
    goto :goto_2

    .line 308
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 309
    .line 310
    const/16 v5, 0xa

    .line 311
    .line 312
    invoke-static {v12, v5}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    move v10, v1

    .line 324
    move-object v11, v4

    .line 325
    move-object v13, v5

    .line 326
    move-object v6, v12

    .line 327
    move-object v9, v14

    .line 328
    move-object v5, v15

    .line 329
    const/4 v4, 0x0

    .line 330
    const/4 v7, 0x0

    .line 331
    move-object v15, v6

    .line 332
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    const-string v8, "get(...)"

    .line 337
    .line 338
    if-eqz v1, :cond_a

    .line 339
    .line 340
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    move-object v12, v1

    .line 345
    check-cast v12, Lcom/android/billingclient/api/Purchase;

    .line 346
    .line 347
    :try_start_1
    invoke-virtual {v12}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 351
    move-object/from16 p1, v1

    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    :try_start_2
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 358
    :try_start_3
    invoke-static {v14, v8}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    check-cast v14, Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iput-object v1, v2, Lwh/d$i;->l:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v9, v2, Lwh/d$i;->m:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iput-object v1, v2, Lwh/d$i;->n:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iput-object v1, v2, Lwh/d$i;->o:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v11, v2, Lwh/d$i;->p:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v13, v2, Lwh/d$i;->q:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iput-object v1, v2, Lwh/d$i;->r:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v12, v2, Lwh/d$i;->s:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v11, v2, Lwh/d$i;->t:Ljava/lang/Object;

    .line 396
    .line 397
    iput v10, v2, Lwh/d$i;->u:I

    .line 398
    .line 399
    iput v7, v2, Lwh/d$i;->v:I

    .line 400
    .line 401
    iput v4, v2, Lwh/d$i;->w:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 402
    .line 403
    const/4 v1, 0x0

    .line 404
    :try_start_4
    iput v1, v2, Lwh/d$i;->x:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 405
    .line 406
    const/4 v8, 0x3

    .line 407
    :try_start_5
    iput v8, v2, Lwh/d$i;->A:I

    .line 408
    .line 409
    invoke-direct {v0, v9, v14, v2}, Lwh/d;->d0(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 413
    if-ne v14, v3, :cond_9

    .line 414
    .line 415
    :goto_6
    return-object v3

    .line 416
    :cond_9
    move-object/from16 v16, v15

    .line 417
    .line 418
    move-object v15, v11

    .line 419
    :goto_7
    :try_start_6
    check-cast v14, Lcom/android/billingclient/api/ProductDetails;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 420
    .line 421
    move-object/from16 v18, v15

    .line 422
    .line 423
    move-object v15, v14

    .line 424
    move-object/from16 v14, v18

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :catch_1
    move-object v14, v15

    .line 428
    move-object/from16 v15, v16

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :catch_2
    :goto_8
    move-object v14, v11

    .line 432
    goto :goto_a

    .line 433
    :catch_3
    :goto_9
    const/4 v8, 0x3

    .line 434
    goto :goto_8

    .line 435
    :catch_4
    const/4 v1, 0x0

    .line 436
    goto :goto_9

    .line 437
    :goto_a
    move-object/from16 v16, v15

    .line 438
    .line 439
    const/4 v15, 0x0

    .line 440
    :goto_b
    new-instance v1, Lwh/a;

    .line 441
    .line 442
    invoke-direct {v0, v12, v15}, Lwh/d;->L(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;)Lwh/i;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-direct {v1, v12, v15, v8}, Lwh/a;-><init>(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;Lwh/i;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-object v11, v14

    .line 453
    move-object/from16 v15, v16

    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_a
    check-cast v11, Ljava/util/List;

    .line 457
    .line 458
    iget-object v1, v0, Lwh/d;->b:Landroid/app/Application;

    .line 459
    .line 460
    iget-object v2, v0, Lwh/d;->c:Lxh/b;

    .line 461
    .line 462
    sget-object v3, Lth/d;->T:Lxh/c;

    .line 463
    .line 464
    const-string v4, "PH_PREMIUM_PACKAGES"

    .line 465
    .line 466
    invoke-static {v3, v4}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v3}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v2, v8}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    check-cast v2, Ljava/lang/String;

    .line 477
    .line 478
    invoke-direct {v0, v1, v2}, Lwh/d;->T(Landroid/content/Context;Ljava/lang/String;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    iget-object v2, v0, Lwh/d;->d:Lcom/zipoapps/premiumhelper/d;

    .line 483
    .line 484
    move-object v3, v11

    .line 485
    check-cast v3, Ljava/util/Collection;

    .line 486
    .line 487
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_c

    .line 492
    .line 493
    if-eqz v1, :cond_b

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_b
    const/4 v8, 0x0

    .line 497
    goto :goto_d

    .line 498
    :cond_c
    :goto_c
    const/4 v8, 0x1

    .line 499
    :goto_d
    invoke-virtual {v2, v8}, Lcom/zipoapps/premiumhelper/d;->U(Z)V

    .line 500
    .line 501
    .line 502
    iget-object v1, v0, Lwh/d;->i:Lvo/a0;

    .line 503
    .line 504
    iget-object v2, v0, Lwh/d;->d:Lcom/zipoapps/premiumhelper/d;

    .line 505
    .line 506
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/d;->x()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-interface {v1, v2}, Lvo/a0;->setValue(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    return-object v11
.end method

.method private static final O(Lwh/d;Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/BillingResult;)Lml/l0;
    .locals 3

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lwh/f;->a(Lcom/android/billingclient/api/BillingResult;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "Auto Acknowledge "

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lwh/d;->I()Lei/c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, " result: "

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-array p2, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lrr/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-direct {p0}, Lwh/d;->I()Lei/c;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, " failed "

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-array p2, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lrr/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 89
    .line 90
    return-object p0
.end method

.method private final Q(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Ljava/lang/String;",
            "Lql/e<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lwh/d$m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwh/d$m;

    .line 7
    .line 8
    iget v1, v0, Lwh/d$m;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwh/d$m;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwh/d$m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwh/d$m;-><init>(Lwh/d;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwh/d$m;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwh/d$m;->p:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lwh/d$m;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lwh/d$m;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    .line 45
    .line 46
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iput-object p3, v0, Lwh/d$m;->l:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iput-object p3, v0, Lwh/d$m;->m:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, v0, Lwh/d$m;->p:I

    .line 74
    .line 75
    invoke-direct {p0, p1, p2, v0}, Lwh/d;->f0(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p3, Ljava/util/Collection;

    .line 83
    .line 84
    if-eqz p3, :cond_5

    .line 85
    .line 86
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const/4 p1, 0x0

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    move p1, v3

    .line 96
    :goto_3
    xor-int/2addr p1, v3

    .line 97
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1
.end method

.method private final R(Landroid/app/Activity;)Lcom/zipoapps/premiumhelper/toto/TotoOffer;
    .locals 0

    .line 1
    invoke-static {p1}, Laj/g;->n(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/zipoapps/premiumhelper/toto/TotoOffer;->Relaunch:Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object p1, Lcom/zipoapps/premiumhelper/toto/TotoOffer;->Onboarding:Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 11
    .line 12
    return-object p1
.end method

.method private final S(Lcom/android/billingclient/api/Purchase;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->isAutoRenewing()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    return p1
.end method

.method private final T(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lwh/d;->e:Luh/a;

    .line 10
    .line 11
    const-string v1, ","

    .line 12
    .line 13
    filled-new-array {v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v6, 0x6

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v2, p2

    .line 22
    invoke-static/range {v2 .. v7}, Lkotlin/text/t;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {v0, p1, p2}, Luh/a;->d(Landroid/content/Context;Ljava/util/List;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method private final U(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;)Z
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "freetrial"

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    :try_start_1
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    instance-of v3, v0, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    return v1

    .line 56
    :cond_3
    :goto_1
    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v4, v3

    .line 79
    check-cast v4, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    check-cast v3, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    invoke-static {v0, v1}, Lwq/f;->u(J)Lwq/f;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v3}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getBasePlanId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lwq/n;->f(Ljava/lang/CharSequence;)Lwq/n;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Lwq/f;->z(Lorg/threeten/bp/temporal/h;)Lwq/f;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {}, Lwq/f;->t()Lwq/f;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Lwq/f;->q(Lwq/f;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1

    .line 124
    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 125
    .line 126
    const-string v0, "Collection contains no element matching the predicate."

    .line 127
    .line 128
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    :cond_6
    return v1

    .line 133
    :goto_2
    invoke-direct {p0}, Lwh/d;->I()Lei/c;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v2, "Trial check failed for "

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const/4 v1, 0x0

    .line 159
    new-array v2, v1, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v0, p1, p2, v2}, Lrr/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return v1
.end method

.method private final W(Landroid/app/Activity;Lwh/g$a;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "Purchase debug offer?"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/c$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "You are trying to purchase a DEBUG offer. This purchase is for testing only, Google Play is not updated."

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "Cancel"

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lwh/b;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lwh/b;-><init>(Lwh/d;Lwh/g$a;)V

    .line 28
    .line 29
    .line 30
    const-string p2, "Test Purchase"

    .line 31
    .line 32
    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/c$a;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->show()Landroidx/appcompat/app/c;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final X(Lwh/d;Lwh/g$a;Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    sget-object v0, Lso/x1;->b:Lso/x1;

    .line 2
    .line 3
    new-instance v3, Lwh/d$o;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-direct {v3, p0, p1, p2}, Lwh/d$o;-><init>(Lwh/d;Lwh/g$a;Lql/e;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final Y(Landroid/app/Activity;Lwh/g$c;Lql/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lwh/g$c;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lwh/d$p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwh/d$p;

    .line 7
    .line 8
    iget v1, v0, Lwh/d$p;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwh/d$p;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwh/d$p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwh/d$p;-><init>(Lwh/d;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwh/d$p;->p:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwh/d$p;->r:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lwh/d$p;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/android/billingclient/api/ProductDetails;

    .line 42
    .line 43
    iget-object p2, v0, Lwh/d$p;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lwh/g$c;

    .line 46
    .line 47
    iget-object v0, v0, Lwh/d$p;->l:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroid/app/Activity;

    .line 50
    .line 51
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lwh/g$c;->b()Lcom/android/billingclient/api/ProductDetails;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iget-object v2, p0, Lwh/d;->h:Lwh/e;

    .line 71
    .line 72
    iput-object p1, v0, Lwh/d$p;->l:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p2, v0, Lwh/d$p;->m:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p3, v0, Lwh/d$p;->n:Ljava/lang/Object;

    .line 77
    .line 78
    iput v4, v0, Lwh/d$p;->o:I

    .line 79
    .line 80
    iput v3, v0, Lwh/d$p;->r:I

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lwh/e;->c(Lql/e;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    move-object v5, v0

    .line 90
    move-object v0, p1

    .line 91
    move-object p1, p3

    .line 92
    move-object p3, v5

    .line 93
    :goto_1
    check-cast p3, Lcom/android/billingclient/api/BillingClient;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferToken()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const/4 v1, 0x0

    .line 115
    :goto_2
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, p1}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setProductDetails(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v2, "setProductDetails(...)"

    .line 124
    .line 125
    invoke-static {p1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p2}, Lwh/g$c;->c()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v3, "inapp"

    .line 135
    .line 136
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setOfferToken(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lkotlin/collections/v;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1, p1}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setProductDetailsParamsList(Ljava/util/List;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string v1, "build(...)"

    .line 166
    .line 167
    invoke-static {p1, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Lwh/d;->I()Lei/c;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v3, "Launching billing flow for offer: "

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    new-array v3, v4, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {v1, v2, v3}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iput-object p2, p0, Lwh/d;->o:Lwh/g;

    .line 197
    .line 198
    invoke-virtual {p3, v0, p1}, Lcom/android/billingclient/api/BillingClient;->launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    .line 199
    .line 200
    .line 201
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 202
    .line 203
    return-object p1
.end method

.method private final Z()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwh/d;->a:Lso/q0;

    .line 2
    .line 3
    new-instance v3, Lwh/d$q;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p0, v1}, Lwh/d$q;-><init>(Lwh/d;Lql/e;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lwh/d;Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/BillingResult;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lwh/d;->O(Lwh/d;Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/BillingResult;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final a0(Lcom/android/billingclient/api/BillingClient;Lql/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Lql/e<",
            "-",
            "Ljava/util/List<",
            "Lwh/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lwh/d$s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lwh/d$s;-><init>(Lwh/d;Lcom/android/billingclient/api/BillingClient;Lql/e;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lso/r0;->f(Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public static synthetic b(Lwh/d;Lwh/g$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lwh/d;->X(Lwh/d;Lwh/g$a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b0(Ljava/lang/String;Lql/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lql/e<",
            "-",
            "Lwh/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lwh/d$t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwh/d$t;

    .line 7
    .line 8
    iget v1, v0, Lwh/d$t;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwh/d$t;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwh/d$t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwh/d$t;-><init>(Lwh/d;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwh/d$t;->o:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwh/d$t;->q:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lwh/d$t;->m:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    .line 44
    .line 45
    iget-object p1, v0, Lwh/d$t;->l:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget-object p1, v0, Lwh/d$t;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lwh/d;->h:Lwh/e;

    .line 73
    .line 74
    iput-object p1, v0, Lwh/d$t;->l:Ljava/lang/Object;

    .line 75
    .line 76
    iput v4, v0, Lwh/d$t;->q:I

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lwh/e;->c(Lql/e;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    check-cast p2, Lcom/android/billingclient/api/BillingClient;

    .line 86
    .line 87
    iput-object p1, v0, Lwh/d$t;->l:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, Lwh/d$t;->m:Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    iput v2, v0, Lwh/d$t;->n:I

    .line 97
    .line 98
    iput v3, v0, Lwh/d$t;->q:I

    .line 99
    .line 100
    invoke-direct {p0, p2, p1, v0}, Lwh/d;->d0(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v1, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v1

    .line 107
    :cond_5
    :goto_3
    check-cast p2, Lcom/android/billingclient/api/ProductDetails;

    .line 108
    .line 109
    if-nez p2, :cond_6

    .line 110
    .line 111
    new-instance p2, Lwh/g$b;

    .line 112
    .line 113
    invoke-direct {p2, p1}, Lwh/g$b;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object p2

    .line 117
    :cond_6
    new-instance p1, Lwh/g$c;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "getProductId(...)"

    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v2, "getProductType(...)"

    .line 133
    .line 134
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p1, v0, v1, p2}, Lwh/g$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/ProductDetails;)V

    .line 138
    .line 139
    .line 140
    return-object p1
.end method

.method public static final synthetic c(Lwh/d;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lwh/d;->D(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c0(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lql/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lql/e<",
            "-",
            "Lcom/android/billingclient/api/ProductDetails;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lwh/d$v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lwh/d$v;

    .line 7
    .line 8
    iget v1, v0, Lwh/d$v;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwh/d$v;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwh/d$v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lwh/d$v;-><init>(Lwh/d;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lwh/d$v;->q:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwh/d$v;->s:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lwh/d$v;->p:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/android/billingclient/api/QueryProductDetailsParams;

    .line 44
    .line 45
    iget-object p1, v0, Lwh/d$v;->o:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    iget-object p1, v0, Lwh/d$v;->n:Ljava/lang/Object;

    .line 50
    .line 51
    move-object p3, p1

    .line 52
    check-cast p3, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, v0, Lwh/d$v;->m:Ljava/lang/Object;

    .line 55
    .line 56
    move-object p2, p1

    .line 57
    check-cast p2, Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, v0, Lwh/d$v;->l:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    .line 62
    .line 63
    invoke-static {p4}, Lml/w;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    iget-object p1, v0, Lwh/d$v;->n:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, v0, Lwh/d$v;->m:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, v0, Lwh/d$v;->l:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    .line 86
    .line 87
    invoke-static {p4}, Lml/w;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p4

    .line 91
    :cond_3
    invoke-static {p4}, Lml/w;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    if-eqz p3, :cond_8

    .line 95
    .line 96
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    if-nez p4, :cond_4

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_4
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    invoke-virtual {p4, p2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-virtual {p4, p3}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-virtual {p4}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-static {p4}, Lkotlin/collections/v;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, p4}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v4, "build(...)"

    .line 137
    .line 138
    invoke-static {v2, v4}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, v0, Lwh/d$v;->l:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p2, v0, Lwh/d$v;->m:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p3, v0, Lwh/d$v;->n:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    iput-object p4, v0, Lwh/d$v;->o:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    iput-object p4, v0, Lwh/d$v;->p:Ljava/lang/Object;

    .line 162
    .line 163
    iput v3, v0, Lwh/d$v;->s:I

    .line 164
    .line 165
    invoke-direct {p0, p1, v2, v0}, Lwh/d;->e0(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryProductDetailsParams;Lql/e;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    if-ne p4, v1, :cond_5

    .line 170
    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :cond_5
    :goto_1
    check-cast p4, Lcom/android/billingclient/api/ProductDetailsResult;

    .line 174
    .line 175
    invoke-virtual {p4}, Lcom/android/billingclient/api/ProductDetailsResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lwh/f;->a(Lcom/android/billingclient/api/BillingResult;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    const-string v0, "Failed to get sku "

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    const-string v2, " "

    .line 187
    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    invoke-virtual {p4}, Lcom/android/billingclient/api/ProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_6

    .line 195
    .line 196
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lcom/android/billingclient/api/ProductDetails;

    .line 201
    .line 202
    if-eqz p1, :cond_6

    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    invoke-virtual {p4}, Lcom/android/billingclient/api/ProductDetailsResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    .line 208
    .line 209
    .line 210
    move-result-object p4

    .line 211
    invoke-virtual {p4}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 212
    .line 213
    .line 214
    move-result p4

    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :cond_7
    invoke-virtual {p4}, Lcom/android/billingclient/api/ProductDetailsResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    new-instance p4, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-direct {p0}, Lwh/d;->I()Lei/c;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    new-array p3, v1, [Ljava/lang/Object;

    .line 286
    .line 287
    invoke-virtual {p2, p1, p3}, Lrr/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->b()Lcom/google/firebase/crashlytics/a;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, p3}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    const/4 p1, 0x0

    .line 303
    return-object p1

    .line 304
    :cond_8
    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p4

    .line 308
    iput-object p4, v0, Lwh/d$v;->l:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p4

    .line 314
    iput-object p4, v0, Lwh/d$v;->m:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p3

    .line 320
    iput-object p3, v0, Lwh/d$v;->n:Ljava/lang/Object;

    .line 321
    .line 322
    iput v4, v0, Lwh/d$v;->s:I

    .line 323
    .line 324
    invoke-direct {p0, p1, p2, v0}, Lwh/d;->d0(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-ne p1, v1, :cond_9

    .line 329
    .line 330
    :goto_3
    return-object v1

    .line 331
    :cond_9
    return-object p1
.end method

.method public static final synthetic d(Lwh/d;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lwh/d;->G(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d0(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Ljava/lang/String;",
            "Lql/e<",
            "-",
            "Lcom/android/billingclient/api/ProductDetails;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lwh/d$u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwh/d$u;

    .line 7
    .line 8
    iget v1, v0, Lwh/d$u;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwh/d$u;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwh/d$u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwh/d$u;-><init>(Lwh/d;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwh/d$u;->o:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwh/d$u;->q:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lwh/d$u;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Exception;

    .line 44
    .line 45
    iget-object p1, v0, Lwh/d$u;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, v0, Lwh/d$u;->l:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    .line 52
    .line 53
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget-object p1, v0, Lwh/d$u;->m:Ljava/lang/Object;

    .line 66
    .line 67
    move-object p2, p1

    .line 68
    check-cast p2, Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, v0, Lwh/d$u;->l:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    .line 73
    .line 74
    :try_start_0
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception p3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :try_start_1
    const-string p3, "subs"

    .line 84
    .line 85
    iput-object p1, v0, Lwh/d$u;->l:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p2, v0, Lwh/d$u;->m:Ljava/lang/Object;

    .line 88
    .line 89
    iput v4, v0, Lwh/d$u;->q:I

    .line 90
    .line 91
    invoke-direct {p0, p1, p2, p3, v0}, Lwh/d;->c0(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-ne p3, v1, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_1
    check-cast p3, Lcom/android/billingclient/api/ProductDetails;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    return-object p3

    .line 101
    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v0, Lwh/d$u;->l:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lwh/d$u;->m:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    iput-object p3, v0, Lwh/d$u;->n:Ljava/lang/Object;

    .line 118
    .line 119
    iput v3, v0, Lwh/d$u;->q:I

    .line 120
    .line 121
    const-string p3, "inapp"

    .line 122
    .line 123
    invoke-direct {p0, p1, p2, p3, v0}, Lwh/d;->c0(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-ne p3, v1, :cond_5

    .line 128
    .line 129
    :goto_3
    return-object v1

    .line 130
    :cond_5
    :goto_4
    check-cast p3, Lcom/android/billingclient/api/ProductDetails;

    .line 131
    .line 132
    return-object p3
.end method

.method public static final synthetic e(Lwh/d;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh/d;->b:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e0(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryProductDetailsParams;Lql/e;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Lcom/android/billingclient/api/QueryProductDetailsParams;",
            "Lql/e<",
            "-",
            "Lcom/android/billingclient/api/ProductDetailsResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lwh/d$w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwh/d$w;

    .line 7
    .line 8
    iget v1, v0, Lwh/d$w;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwh/d$w;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwh/d$w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwh/d$w;-><init>(Lwh/d;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwh/d$w;->p:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwh/d$w;->r:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget p1, v0, Lwh/d$w;->o:I

    .line 45
    .line 46
    iget-object p2, v0, Lwh/d$w;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lcom/android/billingclient/api/ProductDetailsResult;

    .line 49
    .line 50
    iget-object p2, v0, Lwh/d$w;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lcom/android/billingclient/api/QueryProductDetailsParams;

    .line 53
    .line 54
    iget-object v2, v0, Lwh/d$w;->l:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lcom/android/billingclient/api/BillingClient;

    .line 57
    .line 58
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    iget p1, v0, Lwh/d$w;->o:I

    .line 72
    .line 73
    iget-object p2, v0, Lwh/d$w;->n:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Lcom/android/billingclient/api/ProductDetailsResult;

    .line 76
    .line 77
    iget-object v2, v0, Lwh/d$w;->m:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lcom/android/billingclient/api/QueryProductDetailsParams;

    .line 80
    .line 81
    iget-object v5, v0, Lwh/d$w;->l:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Lcom/android/billingclient/api/BillingClient;

    .line 84
    .line 85
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object p3, p2

    .line 89
    move-object p2, v2

    .line 90
    move-object v2, v5

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    iget p1, v0, Lwh/d$w;->o:I

    .line 93
    .line 94
    iget-object p2, v0, Lwh/d$w;->m:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Lcom/android/billingclient/api/QueryProductDetailsParams;

    .line 97
    .line 98
    iget-object v2, v0, Lwh/d$w;->l:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lcom/android/billingclient/api/BillingClient;

    .line 101
    .line 102
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v0, Lwh/d$w;->l:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p2, v0, Lwh/d$w;->m:Ljava/lang/Object;

    .line 112
    .line 113
    const/4 p3, 0x0

    .line 114
    iput p3, v0, Lwh/d$w;->o:I

    .line 115
    .line 116
    iput v5, v0, Lwh/d$w;->r:I

    .line 117
    .line 118
    invoke-static {p1, p2, v0}, Lcom/android/billingclient/api/BillingClientKotlinKt;->queryProductDetails(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryProductDetailsParams;Lql/e;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-ne v2, v1, :cond_5

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move-object v7, v2

    .line 126
    move-object v2, p1

    .line 127
    move p1, p3

    .line 128
    move-object p3, v7

    .line 129
    :goto_1
    check-cast p3, Lcom/android/billingclient/api/ProductDetailsResult;

    .line 130
    .line 131
    :goto_2
    move-object v7, p3

    .line 132
    move-object p3, p2

    .line 133
    move-object p2, v7

    .line 134
    const/4 v5, 0x5

    .line 135
    if-ge p1, v5, :cond_8

    .line 136
    .line 137
    invoke-static {p2}, Lwh/f;->b(Lcom/android/billingclient/api/ProductDetailsResult;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    add-int/lit8 p1, p1, 0x1

    .line 144
    .line 145
    iput-object v2, v0, Lwh/d$w;->l:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p3, v0, Lwh/d$w;->m:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iput-object v5, v0, Lwh/d$w;->n:Ljava/lang/Object;

    .line 154
    .line 155
    iput p1, v0, Lwh/d$w;->o:I

    .line 156
    .line 157
    iput v4, v0, Lwh/d$w;->r:I

    .line 158
    .line 159
    const-wide/16 v5, 0x1f4

    .line 160
    .line 161
    invoke-static {v5, v6, v0}, Lso/a1;->a(JLql/e;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-ne v5, v1, :cond_6

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    move-object v7, p3

    .line 169
    move-object p3, p2

    .line 170
    move-object p2, v7

    .line 171
    :goto_3
    iput-object v2, v0, Lwh/d$w;->l:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object p2, v0, Lwh/d$w;->m:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    iput-object p3, v0, Lwh/d$w;->n:Ljava/lang/Object;

    .line 180
    .line 181
    iput p1, v0, Lwh/d$w;->o:I

    .line 182
    .line 183
    iput v3, v0, Lwh/d$w;->r:I

    .line 184
    .line 185
    invoke-static {v2, p2, v0}, Lcom/android/billingclient/api/BillingClientKotlinKt;->queryProductDetails(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryProductDetailsParams;Lql/e;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    if-ne p3, v1, :cond_7

    .line 190
    .line 191
    :goto_4
    return-object v1

    .line 192
    :cond_7
    :goto_5
    check-cast p3, Lcom/android/billingclient/api/ProductDetailsResult;

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_8
    return-object p2
.end method

.method public static final synthetic f(Lwh/d;)Lwh/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh/d;->h:Lwh/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f0(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Ljava/lang/String;",
            "Lql/e<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/PurchaseHistoryRecord;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lwh/d$x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwh/d$x;

    .line 7
    .line 8
    iget v1, v0, Lwh/d$x;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwh/d$x;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwh/d$x;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwh/d$x;-><init>(Lwh/d;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwh/d$x;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwh/d$x;->p:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lwh/d$x;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lwh/d$x;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    .line 45
    .line 46
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iput-object p3, v0, Lwh/d$x;->l:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iput-object p3, v0, Lwh/d$x;->m:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, v0, Lwh/d$x;->p:I

    .line 74
    .line 75
    invoke-static {p1, p2, v0}, Lcom/android/billingclient/api/BillingClientKotlinKt;->queryPurchaseHistory(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p3, Lcom/android/billingclient/api/PurchaseHistoryResult;

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/android/billingclient/api/PurchaseHistoryResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lwh/f;->a(Lcom/android/billingclient/api/BillingResult;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/android/billingclient/api/PurchaseHistoryResult;->getPurchaseHistoryRecordList()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/util/Collection;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {p3}, Lcom/android/billingclient/api/PurchaseHistoryResult;->getPurchaseHistoryRecordList()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    :goto_2
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_3
    iget-object p2, p0, Lwh/d;->c:Lxh/b;

    .line 122
    .line 123
    invoke-virtual {p2}, Lxh/b;->v()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_6

    .line 128
    .line 129
    move-object p2, p1

    .line 130
    check-cast p2, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-eqz p3, :cond_6

    .line 141
    .line 142
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    check-cast p3, Lcom/android/billingclient/api/PurchaseHistoryRecord;

    .line 147
    .line 148
    invoke-direct {p0}, Lwh/d;->I()Lei/c;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v2, "History purchase: "

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    const/4 v1, 0x0

    .line 170
    new-array v1, v1, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {v0, p3, v1}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    return-object p1
.end method

.method public static final synthetic g(Lwh/d;)Lxh/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh/d;->c:Lxh/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g0(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Ljava/lang/String;",
            "Lql/e<",
            "-",
            "Ljava/util/List<",
            "Lwh/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lso/p;

    .line 2
    .line 3
    invoke-static {p3}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lso/p;-><init>(Lql/e;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lso/p;->D()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p2}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lwh/d$y;

    .line 27
    .line 28
    invoke-direct {v2, v0, p0, p1, p2}, Lwh/d$y;-><init>(Lso/n;Lwh/d;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v2}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lso/p;->w()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-ne p1, p2, :cond_0

    .line 43
    .line 44
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object p1
.end method

.method public static final synthetic h(Lwh/d;)Lei/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lwh/d;->I()Lei/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final h0(Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwh/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lwh/a;

    .line 16
    .line 17
    iget-object v1, p0, Lwh/d;->d:Lcom/zipoapps/premiumhelper/d;

    .line 18
    .line 19
    new-instance v2, Lcom/zipoapps/premiumhelper/billing/ActivePurchaseInfo;

    .line 20
    .line 21
    invoke-virtual {p1}, Lwh/a;->b()Lcom/android/billingclient/api/Purchase;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->getSkus()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v3, "get(...)"

    .line 34
    .line 35
    invoke-static {v0, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Lwh/a;->b()Lcom/android/billingclient/api/Purchase;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v0, "getPurchaseToken(...)"

    .line 50
    .line 51
    invoke-static {v4, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lwh/a;->b()Lcom/android/billingclient/api/Purchase;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->getPurchaseTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-virtual {p1}, Lwh/a;->c()Lwh/i;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    move-object v8, p2

    .line 67
    invoke-direct/range {v2 .. v8}, Lcom/zipoapps/premiumhelper/billing/ActivePurchaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLwh/i;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcom/zipoapps/premiumhelper/d;->O(Lcom/zipoapps/premiumhelper/billing/ActivePurchaseInfo;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iget-object p1, p0, Lwh/d;->d:Lcom/zipoapps/premiumhelper/d;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/d;->f()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static final synthetic i(Lwh/d;)Lcom/zipoapps/premiumhelper/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh/d;->d:Lcom/zipoapps/premiumhelper/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lwh/d;)Lwh/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh/d;->o:Lwh/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lwh/d;Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;)Lwh/i;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lwh/d;->L(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;)Lwh/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(Lwh/d;)Lcom/zipoapps/premiumhelper/toto/TotoOffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh/d;->n:Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lwh/d;)Lvo/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh/d;->k:Lvo/z;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lwh/d;)Lvo/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh/d;->i:Lvo/a0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lwh/d;Ljava/util/List;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lwh/d;->N(Ljava/util/List;Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p(Lwh/d;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lwh/d;->Q(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic q(Lwh/d;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lwh/d;->T(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic r(Lwh/d;Landroid/app/Activity;Lwh/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lwh/d;->W(Landroid/app/Activity;Lwh/g$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lwh/d;Landroid/app/Activity;Lwh/g$c;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lwh/d;->Y(Landroid/app/Activity;Lwh/g$c;Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic t(Lwh/d;Ljava/lang/String;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lwh/d;->b0(Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic u(Lwh/d;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lwh/d;->c0(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic v(Lwh/d;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lwh/d;->d0(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic w(Lwh/d;Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryProductDetailsParams;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lwh/d;->e0(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryProductDetailsParams;Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic x(Lwh/d;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lwh/d;->f0(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic y(Lwh/d;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lwh/d;->g0(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic z(Lwh/d;Lwh/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwh/d;->o:Lwh/g;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final B(Ljava/util/List;Lql/e;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwh/a;",
            ">;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lwh/d$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lwh/d$a;

    .line 11
    .line 12
    iget v3, v2, Lwh/d$a;->A:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lwh/d$a;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwh/d$a;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lwh/d$a;-><init>(Lwh/d;Lql/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lwh/d$a;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lwh/d$a;->A:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget v4, v2, Lwh/d$a;->w:I

    .line 50
    .line 51
    iget v6, v2, Lwh/d$a;->v:I

    .line 52
    .line 53
    iget v7, v2, Lwh/d$a;->u:I

    .line 54
    .line 55
    iget-object v9, v2, Lwh/d$a;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, Ljava/util/List;

    .line 58
    .line 59
    iget-object v10, v2, Lwh/d$a;->s:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, Lwh/a;

    .line 62
    .line 63
    iget-object v10, v2, Lwh/d$a;->q:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v10, Ljava/util/Iterator;

    .line 66
    .line 67
    iget-object v11, v2, Lwh/d$a;->p:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v11, Ljava/lang/Iterable;

    .line 70
    .line 71
    iget-object v12, v2, Lwh/d$a;->o:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v12, Ljava/lang/Iterable;

    .line 74
    .line 75
    iget-object v13, v2, Lwh/d$a;->n:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v13, Ljava/lang/Iterable;

    .line 78
    .line 79
    iget-object v14, v2, Lwh/d$a;->m:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v14, Lcom/android/billingclient/api/BillingClient;

    .line 82
    .line 83
    iget-object v15, v2, Lwh/d$a;->l:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v15, Ljava/util/List;

    .line 86
    .line 87
    :try_start_0
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    move v0, v5

    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_2
    iget v4, v2, Lwh/d$a;->u:I

    .line 105
    .line 106
    iget-object v6, v2, Lwh/d$a;->m:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Lcom/android/billingclient/api/BillingClient;

    .line 109
    .line 110
    iget-object v7, v2, Lwh/d$a;->l:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v7, Ljava/util/List;

    .line 113
    .line 114
    :try_start_1
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    iget-object v4, v2, Lwh/d$a;->l:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Ljava/util/List;

    .line 121
    .line 122
    :try_start_2
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :try_start_3
    iget-object v0, v1, Lwh/d;->h:Lwh/e;

    .line 130
    .line 131
    move-object/from16 v4, p1

    .line 132
    .line 133
    iput-object v4, v2, Lwh/d$a;->l:Ljava/lang/Object;

    .line 134
    .line 135
    iput v7, v2, Lwh/d$a;->A:I

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lwh/e;->c(Lql/e;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v3, :cond_5

    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_5
    :goto_1
    check-cast v0, Lcom/android/billingclient/api/BillingClient;

    .line 146
    .line 147
    move-object v7, v4

    .line 148
    check-cast v7, Ljava/util/Collection;

    .line 149
    .line 150
    if-eqz v7, :cond_7

    .line 151
    .line 152
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    move-object v7, v4

    .line 160
    move v6, v8

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    :goto_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iput-object v7, v2, Lwh/d$a;->l:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v0, v2, Lwh/d$a;->m:Ljava/lang/Object;

    .line 169
    .line 170
    iput v8, v2, Lwh/d$a;->u:I

    .line 171
    .line 172
    iput v6, v2, Lwh/d$a;->A:I

    .line 173
    .line 174
    invoke-direct {v1, v0, v2}, Lwh/d;->a0(Lcom/android/billingclient/api/BillingClient;Lql/e;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-ne v6, v3, :cond_8

    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_8
    move-object v7, v6

    .line 183
    move-object v6, v0

    .line 184
    move-object v0, v7

    .line 185
    move-object v7, v4

    .line 186
    move v4, v8

    .line 187
    :goto_3
    check-cast v0, Ljava/util/List;

    .line 188
    .line 189
    move/from16 v18, v4

    .line 190
    .line 191
    move-object v4, v0

    .line 192
    move-object v0, v6

    .line 193
    move/from16 v6, v18

    .line 194
    .line 195
    :goto_4
    check-cast v4, Ljava/lang/Iterable;

    .line 196
    .line 197
    new-instance v9, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-eqz v10, :cond_a

    .line 211
    .line 212
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    move-object v11, v10

    .line 217
    check-cast v11, Lwh/a;

    .line 218
    .line 219
    invoke-virtual {v11}, Lwh/a;->b()Lcom/android/billingclient/api/Purchase;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v11}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-nez v11, :cond_9

    .line 228
    .line 229
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_a
    invoke-direct {v1}, Lwh/d;->I()Lei/c;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    new-instance v10, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v11, "Acknowledge purchases "

    .line 243
    .line 244
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    new-array v11, v8, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-virtual {v4, v10, v11}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    move-object v14, v0

    .line 264
    move-object v10, v4

    .line 265
    move-object v15, v7

    .line 266
    move v4, v8

    .line 267
    move-object v11, v9

    .line 268
    move-object v12, v11

    .line 269
    move-object v13, v12

    .line 270
    move v7, v6

    .line 271
    move v6, v4

    .line 272
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_c

    .line 277
    .line 278
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object/from16 v16, v0

    .line 283
    .line 284
    check-cast v16, Lwh/a;

    .line 285
    .line 286
    invoke-virtual/range {v16 .. v16}, Lwh/a;->b()Lcom/android/billingclient/api/Purchase;

    .line 287
    .line 288
    .line 289
    move-result-object v17

    .line 290
    invoke-virtual/range {v17 .. v17}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    const-string v8, "getPurchaseToken(...)"

    .line 295
    .line 296
    invoke-static {v5, v8}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    iput-object v8, v2, Lwh/d$a;->l:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v14, v2, Lwh/d$a;->m:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    iput-object v8, v2, Lwh/d$a;->n:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v12, v2, Lwh/d$a;->o:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    iput-object v8, v2, Lwh/d$a;->p:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v10, v2, Lwh/d$a;->q:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, v2, Lwh/d$a;->r:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput-object v0, v2, Lwh/d$a;->s:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, v2, Lwh/d$a;->t:Ljava/lang/Object;

    .line 340
    .line 341
    iput v7, v2, Lwh/d$a;->u:I

    .line 342
    .line 343
    iput v6, v2, Lwh/d$a;->v:I

    .line 344
    .line 345
    iput v4, v2, Lwh/d$a;->w:I

    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    iput v8, v2, Lwh/d$a;->x:I

    .line 349
    .line 350
    const/4 v0, 0x3

    .line 351
    iput v0, v2, Lwh/d$a;->A:I

    .line 352
    .line 353
    invoke-direct {v1, v14, v5, v2}, Lwh/d;->D(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    if-ne v5, v3, :cond_b

    .line 358
    .line 359
    :goto_7
    return-object v3

    .line 360
    :cond_b
    :goto_8
    move v5, v0

    .line 361
    const/4 v8, 0x0

    .line 362
    goto :goto_6

    .line 363
    :cond_c
    check-cast v12, Ljava/util/List;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :goto_9
    invoke-direct {v1}, Lwh/d;->I()Lei/c;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const-string v3, "Acknowledge all failed"

    .line 371
    .line 372
    const/4 v8, 0x0

    .line 373
    new-array v4, v8, [Ljava/lang/Object;

    .line 374
    .line 375
    invoke-virtual {v2, v0, v3, v4}, Lrr/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :goto_a
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 379
    .line 380
    return-object v0
.end method

.method public final E(Landroid/content/Context;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sku"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v6, "{\n\"orderId\":\"DEBUG.OFFER."

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, "\",\n\"packageName\":\""

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, "\",\n\"productId\":\""

    .line 53
    .line 54
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, "\",\n\"purchaseTime\":"

    .line 61
    .line 62
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p1, ",\n\"purchaseState\":0,\n\"purchaseToken\":\"debugtoken."

    .line 69
    .line 70
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, "\",\n\"obfuscatedAccountId\":\"debugaccount."

    .line 77
    .line 78
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, "\",\n\"acknowledged\":true,\n\"autoRenewing\":true\n}"

    .line 85
    .line 86
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Lcom/android/billingclient/api/Purchase;

    .line 94
    .line 95
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p2, p1, v0}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object p2
.end method

.method public final F(Lql/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Laj/z<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lwh/d$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwh/d$c;

    .line 7
    .line 8
    iget v1, v0, Lwh/d$c;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwh/d$c;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwh/d$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwh/d$c;-><init>(Lwh/d;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwh/d$c;->p:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwh/d$c;->r:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget v1, v0, Lwh/d$c;->o:I

    .line 45
    .line 46
    iget-object v0, v0, Lwh/d$c;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/android/billingclient/api/BillingClient;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget v2, v0, Lwh/d$c;->m:I

    .line 66
    .line 67
    iget-object v4, v0, Lwh/d$c;->l:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lcom/android/billingclient/api/BillingClient;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-object p1, p0, Lwh/d;->h:Lwh/e;

    .line 83
    .line 84
    iput v5, v0, Lwh/d$c;->r:I

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lwh/e;->c(Lql/e;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_1
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    .line 94
    .line 95
    const-string v2, "inapp"

    .line 96
    .line 97
    iput-object p1, v0, Lwh/d$c;->l:Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    iput v5, v0, Lwh/d$c;->m:I

    .line 101
    .line 102
    iput v4, v0, Lwh/d$c;->r:I

    .line 103
    .line 104
    invoke-direct {p0, p1, v2, v0}, Lwh/d;->G(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v1, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-object v4, p1

    .line 112
    move-object p1, v2

    .line 113
    move v2, v5

    .line 114
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const-string v5, "subs"

    .line 121
    .line 122
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iput-object v6, v0, Lwh/d$c;->l:Ljava/lang/Object;

    .line 127
    .line 128
    iput v2, v0, Lwh/d$c;->m:I

    .line 129
    .line 130
    iput p1, v0, Lwh/d$c;->n:I

    .line 131
    .line 132
    iput p1, v0, Lwh/d$c;->o:I

    .line 133
    .line 134
    iput v3, v0, Lwh/d$c;->r:I

    .line 135
    .line 136
    invoke-direct {p0, v4, v5, v0}, Lwh/d;->G(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v1, :cond_7

    .line 141
    .line 142
    :goto_3
    return-object v1

    .line 143
    :cond_7
    move v1, p1

    .line 144
    move-object p1, v0

    .line 145
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    add-int/2addr v1, p1

    .line 152
    new-instance p1, Laj/z$c;

    .line 153
    .line 154
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/b;->d(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {p1, v0}, Laj/z$c;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :goto_5
    new-instance v0, Laj/z$b;

    .line 163
    .line 164
    invoke-direct {v0, p1}, Laj/z$b;-><init>(Ljava/lang/Exception;)V

    .line 165
    .line 166
    .line 167
    return-object v0
.end method

.method public final H(Lql/e;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Laj/z<",
            "+",
            "Ljava/util/List<",
            "Lwh/a;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lwh/d$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwh/d$e;

    .line 7
    .line 8
    iget v1, v0, Lwh/d$e;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwh/d$e;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwh/d$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwh/d$e;-><init>(Lwh/d;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwh/d$e;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwh/d$e;->p:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    if-ne v2, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lwh/d$e;->l:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/android/billingclient/api/BillingClient;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    :try_start_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_2
    iget-object p1, p0, Lwh/d;->c:Lxh/b;

    .line 71
    .line 72
    invoke-virtual {p1}, Lxh/b;->v()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lwh/d;->d:Lcom/zipoapps/premiumhelper/d;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/d;->h()Lcom/zipoapps/premiumhelper/billing/ActivePurchaseInfo;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/ActivePurchaseInfo;->getPurchaseToken()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v7, "debugtoken"

    .line 91
    .line 92
    invoke-static {v2, v7, v5, v6, v4}, Lkotlin/text/t;->c0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    new-instance v0, Lwh/a;

    .line 99
    .line 100
    iget-object v1, p0, Lwh/d;->b:Landroid/app/Application;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/ActivePurchaseInfo;->getSku()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, v1, p1}, Lwh/d;->E(Landroid/content/Context;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v1, Lwh/i;->PAID:Lwh/i;

    .line 111
    .line 112
    invoke-direct {v0, p1, v4, v1}, Lwh/a;-><init>(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;Lwh/i;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/collections/v;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0}, Lwh/d;->I()Lei/c;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v2, "Purchases: "

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-array v2, v5, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Laj/z$c;

    .line 146
    .line 147
    invoke-direct {v0, p1}, Laj/z$c;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_4
    iget-object p1, p0, Lwh/d;->h:Lwh/e;

    .line 152
    .line 153
    iput v3, v0, Lwh/d$e;->p:I

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lwh/e;->c(Lql/e;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v1, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    :goto_1
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    .line 163
    .line 164
    new-instance v2, Lwh/d$f;

    .line 165
    .line 166
    invoke-direct {v2, p0, p1, v4}, Lwh/d$f;-><init>(Lwh/d;Lcom/android/billingclient/api/BillingClient;Lql/e;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, v0, Lwh/d$e;->l:Ljava/lang/Object;

    .line 174
    .line 175
    iput v5, v0, Lwh/d$e;->m:I

    .line 176
    .line 177
    iput v6, v0, Lwh/d$e;->p:I

    .line 178
    .line 179
    invoke-static {v2, v0}, Lso/r0;->f(Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v1, :cond_6

    .line 184
    .line 185
    :goto_2
    return-object v1

    .line 186
    :cond_6
    :goto_3
    check-cast p1, Laj/z$c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 187
    .line 188
    return-object p1

    .line 189
    :goto_4
    new-instance v0, Laj/z$b;

    .line 190
    .line 191
    invoke-direct {v0, p1}, Laj/z$b;-><init>(Ljava/lang/Exception;)V

    .line 192
    .line 193
    .line 194
    return-object v0
.end method

.method public final J(Ljava/lang/String;Lql/e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lql/e<",
            "-",
            "Laj/z<",
            "+",
            "Lwh/g;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lwh/d$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwh/d$g;

    .line 7
    .line 8
    iget v1, v0, Lwh/d$g;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwh/d$g;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwh/d$g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwh/d$g;-><init>(Lwh/d;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwh/d$g;->o:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwh/d$g;->q:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lwh/d$g;->n:I

    .line 43
    .line 44
    iget-object v2, v0, Lwh/d$g;->m:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Laj/z;

    .line 47
    .line 48
    iget-object v6, v0, Lwh/d$g;->l:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p2, v2

    .line 56
    move-object v2, v6

    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget p1, v0, Lwh/d$g;->n:I

    .line 68
    .line 69
    iget-object v2, v0, Lwh/d$g;->m:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Laj/z;

    .line 72
    .line 73
    iget-object v2, v0, Lwh/d$g;->l:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lwh/d;->m:Ljava/util/Hashtable;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    sget-object p2, Lcom/zipoapps/premiumhelper/performance/j;->b:Lcom/zipoapps/premiumhelper/performance/j$a;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/performance/j$a;->a()Lcom/zipoapps/premiumhelper/performance/j;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/performance/j;->h()V

    .line 99
    .line 100
    .line 101
    new-instance p2, Laj/z$c;

    .line 102
    .line 103
    iget-object v0, p0, Lwh/d;->m:Ljava/util/Hashtable;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p2, p1}, Laj/z$c;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object p2

    .line 116
    :cond_4
    new-instance p2, Laj/z$b;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-direct {p2, v2}, Laj/z$b;-><init>(Ljava/lang/Exception;)V

    .line 124
    .line 125
    .line 126
    move v2, v3

    .line 127
    :goto_1
    const/16 v6, 0xb

    .line 128
    .line 129
    if-ge v2, v6, :cond_8

    .line 130
    .line 131
    sget-object v6, Laj/z;->a:Laj/z$a;

    .line 132
    .line 133
    new-instance v7, Lwh/d$h;

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    invoke-direct {v7, p0, p1, v8}, Lwh/d$h;-><init>(Lwh/d;Ljava/lang/String;Lql/e;)V

    .line 137
    .line 138
    .line 139
    iput-object p1, v0, Lwh/d$g;->l:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iput-object p2, v0, Lwh/d$g;->m:Ljava/lang/Object;

    .line 146
    .line 147
    iput v2, v0, Lwh/d$g;->n:I

    .line 148
    .line 149
    iput v5, v0, Lwh/d$g;->q:I

    .line 150
    .line 151
    invoke-virtual {v6, v7, v0}, Laj/z$a;->a(Lbm/l;Lql/e;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-ne p2, v1, :cond_5

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    move v9, v2

    .line 159
    move-object v2, p1

    .line 160
    move p1, v9

    .line 161
    :goto_2
    check-cast p2, Laj/z;

    .line 162
    .line 163
    instance-of v6, p2, Laj/z$c;

    .line 164
    .line 165
    if-eqz v6, :cond_6

    .line 166
    .line 167
    invoke-direct {p0}, Lwh/d;->I()Lei/c;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    move-object v0, p2

    .line 172
    check-cast v0, Laj/z$c;

    .line 173
    .line 174
    invoke-virtual {v0}, Laj/z$c;->a()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v5, "Offer: "

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-array v3, v3, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {p1, v1, v3}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lwh/d;->m:Ljava/util/Hashtable;

    .line 201
    .line 202
    invoke-virtual {v0}, Laj/z$c;->a()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    return-object p2

    .line 210
    :cond_6
    iput-object v2, v0, Lwh/d$g;->l:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object p2, v0, Lwh/d$g;->m:Ljava/lang/Object;

    .line 213
    .line 214
    iput p1, v0, Lwh/d$g;->n:I

    .line 215
    .line 216
    iput v4, v0, Lwh/d$g;->q:I

    .line 217
    .line 218
    const-wide/16 v6, 0x1f4

    .line 219
    .line 220
    invoke-static {v6, v7, v0}, Lso/a1;->a(JLql/e;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-ne v6, v1, :cond_7

    .line 225
    .line 226
    :goto_3
    return-object v1

    .line 227
    :cond_7
    :goto_4
    add-int/2addr p1, v5

    .line 228
    move-object v9, v2

    .line 229
    move v2, p1

    .line 230
    move-object p1, v9

    .line 231
    goto :goto_1

    .line 232
    :cond_8
    return-object p2
.end method

.method public final K()Ljava/util/Hashtable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lwh/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwh/d;->m:Ljava/util/Hashtable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M()Lvo/o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvo/o0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwh/d;->j:Lvo/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P(Lql/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Laj/z<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lwh/d$k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwh/d$k;

    .line 7
    .line 8
    iget v1, v0, Lwh/d$k;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwh/d$k;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwh/d$k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwh/d$k;-><init>(Lwh/d;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwh/d$k;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwh/d$k;->p:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lwh/d$k;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/android/billingclient/api/BillingClient;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    :try_start_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_2
    iget-object p1, p0, Lwh/d;->h:Lwh/e;

    .line 67
    .line 68
    iput v4, v0, Lwh/d$k;->p:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lwh/e;->c(Lql/e;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    .line 78
    .line 79
    new-instance v2, Lwh/d$l;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v2, p0, p1, v4}, Lwh/d$l;-><init>(Lwh/d;Lcom/android/billingclient/api/BillingClient;Lql/e;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v0, Lwh/d$k;->l:Ljava/lang/Object;

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    iput p1, v0, Lwh/d$k;->m:I

    .line 93
    .line 94
    iput v3, v0, Lwh/d$k;->p:I

    .line 95
    .line 96
    invoke-static {v2, v0}, Lso/r0;->f(Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    :goto_3
    check-cast p1, Laj/z$c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 104
    .line 105
    return-object p1

    .line 106
    :goto_4
    new-instance v0, Laj/z$b;

    .line 107
    .line 108
    invoke-direct {v0, p1}, Laj/z$b;-><init>(Ljava/lang/Exception;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public final V(Landroid/app/Activity;Lwh/g;)Lvo/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lwh/g;",
            ")",
            "Lvo/f<",
            "Lwh/h;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "offer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lwh/d;->R(Landroid/app/Activity;)Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lwh/d;->n:Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 16
    .line 17
    instance-of v0, p1, Landroidx/lifecycle/s;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Landroidx/lifecycle/s;

    .line 23
    .line 24
    invoke-static {v0}, Landroidx/lifecycle/t;->a(Landroidx/lifecycle/s;)Landroidx/lifecycle/m;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v4, Lwh/d$n;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {v4, p2, p0, p1, v0}, Lwh/d$n;-><init>(Lwh/g;Lwh/d;Landroid/app/Activity;Lql/e;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lwh/d;->l:Lvo/e0;

    .line 42
    .line 43
    invoke-static {p1}, Lvo/h;->n(Lvo/f;)Lvo/f;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public final i0()V
    .locals 7

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->n0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v1, Lso/x1;->b:Lso/x1;

    .line 15
    .line 16
    new-instance v4, Lwh/d$z;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v4, p0, v0}, Lwh/d$z;-><init>(Lwh/d;Lql/e;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lwh/d;->I()Lei/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "onPurchaseUpdated: "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, " Result: "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    sget-object v3, Lso/x1;->b:Lso/x1;

    .line 46
    .line 47
    new-instance v6, Lwh/d$r;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {v6, p1, p2, p0, v0}, Lwh/d$r;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Lwh/d;Lql/e;)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x3

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static/range {v3 .. v8}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    invoke-direct {p0}, Lwh/d;->I()Lei/c;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2, p1}, Lrr/a$c;->d(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
