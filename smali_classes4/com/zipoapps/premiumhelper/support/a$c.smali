.class final Lcom/zipoapps/premiumhelper/support/a$c;
.super Lkotlin/coroutines/jvm/internal/d;
.source "ContactSupportManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/support/a;->v(Landroid/content/Context;Lql/e;)Ljava/lang/Object;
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
    c = "com.zipoapps.premiumhelper.support.ContactSupportManager"
    f = "ContactSupportManager.kt"
    l = {
        0x98,
        0xa0
    }
    m = "prepareAttachment"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field synthetic p:Ljava/lang/Object;

.field final synthetic q:Lcom/zipoapps/premiumhelper/support/a;

.field r:I


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/support/a;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/support/a;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/support/a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/support/a$c;->q:Lcom/zipoapps/premiumhelper/support/a;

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
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/support/a$c;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/zipoapps/premiumhelper/support/a$c;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/zipoapps/premiumhelper/support/a$c;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/support/a$c;->q:Lcom/zipoapps/premiumhelper/support/a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lcom/zipoapps/premiumhelper/support/a;->i(Lcom/zipoapps/premiumhelper/support/a;Landroid/content/Context;Lql/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
