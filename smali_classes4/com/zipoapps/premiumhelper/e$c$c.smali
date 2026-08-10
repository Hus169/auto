.class final Lcom/zipoapps/premiumhelper/e$c$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "PremiumHelper.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/e$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/p<",
        "Lso/q0;",
        "Lql/e<",
        "-",
        "Lml/l0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lso/q0;",
        "Lml/l0;",
        "<anonymous>",
        "(Lso/q0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.PremiumHelper$doInitialize$2$4"
    f = "PremiumHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field final synthetic m:Lcom/zipoapps/premiumhelper/e;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/e;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/e;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/e$c$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/e$c$c;->m:Lcom/zipoapps/premiumhelper/e;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lql/e<",
            "*>;)",
            "Lql/e<",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/zipoapps/premiumhelper/e$c$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/e$c$c;->m:Lcom/zipoapps/premiumhelper/e;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zipoapps/premiumhelper/e$c$c;-><init>(Lcom/zipoapps/premiumhelper/e;Lql/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/e$c$c;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lso/q0;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/q0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/e$c$c;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/e$c$c;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/e$c$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/zipoapps/premiumhelper/e$c$c;->l:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/e$c$c;->m:Lcom/zipoapps/premiumhelper/e;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/e;->C(Lcom/zipoapps/premiumhelper/e;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/e$c$c;->m:Lcom/zipoapps/premiumhelper/e;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->R()Lyg/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lyg/b;->i()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lti/b;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/e$c$c;->m:Lcom/zipoapps/premiumhelper/e;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/e;->l(Lcom/zipoapps/premiumhelper/e;)Landroid/app/Application;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/e$c$c;->m:Lcom/zipoapps/premiumhelper/e;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/e;->r(Lcom/zipoapps/premiumhelper/e;)Lso/q0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/e$c$c;->m:Lcom/zipoapps/premiumhelper/e;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/zipoapps/premiumhelper/e;->t(Lcom/zipoapps/premiumhelper/e;)Laj/h0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {p1, v0, v1, v2}, Lti/b;-><init>(Landroid/app/Application;Lso/q0;Laj/h0;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/e$c$c;->m:Lcom/zipoapps/premiumhelper/e;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->Y()Lvi/o;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/e$c$c;->m:Lcom/zipoapps/premiumhelper/e;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/e;->l(Lcom/zipoapps/premiumhelper/e;)Landroid/app/Application;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/e$c$c;->m:Lcom/zipoapps/premiumhelper/e;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/e;->r(Lcom/zipoapps/premiumhelper/e;)Lso/q0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, v0, v1}, Lvi/o;->g(Landroid/app/Application;Lso/q0;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method
