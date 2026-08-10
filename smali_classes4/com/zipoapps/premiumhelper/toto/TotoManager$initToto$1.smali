.class final Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;
.super Lkotlin/coroutines/jvm/internal/d;
.source "TotoManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/toto/TotoManager;->initToto(Lql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.toto.TotoManager"
    f = "TotoManager.kt"
    l = {
        0x5c,
        0x63,
        0x6a,
        0x6a,
        0x6a
    }
    m = "initToto"
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/toto/TotoManager;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lql/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->initToto(Lql/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
