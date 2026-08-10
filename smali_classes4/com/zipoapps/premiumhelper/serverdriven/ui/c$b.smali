.class final Lcom/zipoapps/premiumhelper/serverdriven/ui/c$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "ServerDrivenViewModel.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/serverdriven/ui/c;-><init>(Landroid/app/Application;Landroidx/lifecycle/l0;Lgi/e;Lph/m;Lqi/l;Lii/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/p<",
        "Lvo/g<",
        "-",
        "Lph/o<",
        "+",
        "Lph/a;",
        ">;>;",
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lvo/g;",
        "Lph/o;",
        "Lph/a;",
        "Lml/l0;",
        "<anonymous>",
        "(Lvo/g;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.serverdriven.ui.ServerDrivenViewModel$uiState$1"
    f = "ServerDrivenViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field final synthetic m:Lcom/zipoapps/premiumhelper/serverdriven/ui/c;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/c;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/serverdriven/ui/c;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/serverdriven/ui/c$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$b;->m:Lcom/zipoapps/premiumhelper/serverdriven/ui/c;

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

.method public static synthetic a(Lcom/zipoapps/premiumhelper/serverdriven/ui/c;Ljava/util/List;)Lph/a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$b;->q(Lcom/zipoapps/premiumhelper/serverdriven/ui/c;Ljava/util/List;)Lph/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final q(Lcom/zipoapps/premiumhelper/serverdriven/ui/c;Ljava/util/List;)Lph/a;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;->u(Lcom/zipoapps/premiumhelper/serverdriven/ui/c;)Lph/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;->x()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {v0, p1, v1, p0}, Lph/m;->b(Ljava/util/List;ZZ)Lph/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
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
    new-instance p1, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$b;->m:Lcom/zipoapps/premiumhelper/serverdriven/ui/c;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$b;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/c;Lql/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvo/g;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$b;->p(Lvo/g;Lql/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$b;->l:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$b;->m:Lcom/zipoapps/premiumhelper/serverdriven/ui/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;->v()Lsh/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$b$a;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$b;->m:Lcom/zipoapps/premiumhelper/serverdriven/ui/c;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p1, v2}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$b$a;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/c;Lql/e;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$b;->m:Lcom/zipoapps/premiumhelper/serverdriven/ui/c;

    .line 26
    .line 27
    new-instance v2, Lcom/zipoapps/premiumhelper/serverdriven/ui/d;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/d;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/c;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static/range {v0 .. v5}, Lsh/e;->p(Lsh/e;Lbm/l;Lbm/l;Lbm/l;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final p(Lvo/g;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvo/g<",
            "-",
            "Lph/o<",
            "Lph/a;",
            ">;>;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$b;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$b;

    .line 6
    .line 7
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
