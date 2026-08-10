.class final Lcom/zipoapps/ads/h$e$a;
.super Ljava/lang/Object;
.source "ShimmerBaseAdView.kt"

# interfaces
.implements Lvo/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/h$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvo/g;"
    }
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


# instance fields
.field final synthetic b:Lcom/zipoapps/ads/h;


# direct methods
.method constructor <init>(Lcom/zipoapps/ads/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/h$e$a;->b:Lcom/zipoapps/ads/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZLql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/zipoapps/ads/h$e$a;->b:Lcom/zipoapps/ads/h;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/zipoapps/ads/h;->d(Lcom/zipoapps/ads/h;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/zipoapps/ads/h$e$a;->b:Lcom/zipoapps/ads/h;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/zipoapps/ads/h;->e(Lcom/zipoapps/ads/h;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p2, p0, Lcom/zipoapps/ads/h$e$a;->b:Lcom/zipoapps/ads/h;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/16 p1, 0x8

    .line 21
    .line 22
    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 26
    .line 27
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/h$e$a;->a(ZLql/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
