.class final Lti/b$a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "PhSecretScreenManager.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lti/b$a;->onStart(Landroidx/lifecycle/s;)V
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
    c = "com.zipoapps.premiumhelper.ui.settings.secret.PhSecretScreenManager$1$onStart$1"
    f = "PhSecretScreenManager.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:I

.field final synthetic n:Lti/b;

.field final synthetic o:Landroid/app/Application;

.field final synthetic p:Laj/h0;

.field final synthetic q:Lti/b$b;


# direct methods
.method constructor <init>(Lti/b;Landroid/app/Application;Laj/h0;Lti/b$b;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/b;",
            "Landroid/app/Application;",
            "Laj/h0;",
            "Lti/b$b;",
            "Lql/e<",
            "-",
            "Lti/b$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lti/b$a$a;->n:Lti/b;

    .line 2
    .line 3
    iput-object p2, p0, Lti/b$a$a;->o:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, Lti/b$a$a;->p:Laj/h0;

    .line 6
    .line 7
    iput-object p4, p0, Lti/b$a$a;->q:Lti/b$b;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 6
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
    new-instance v0, Lti/b$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lti/b$a$a;->n:Lti/b;

    .line 4
    .line 5
    iget-object v2, p0, Lti/b$a$a;->o:Landroid/app/Application;

    .line 6
    .line 7
    iget-object v3, p0, Lti/b$a$a;->p:Laj/h0;

    .line 8
    .line 9
    iget-object v4, p0, Lti/b$a$a;->q:Lti/b$b;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lti/b$a$a;-><init>(Lti/b;Landroid/app/Application;Laj/h0;Lti/b$b;Lql/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lti/b$a$a;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lti/b$a$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lti/b$a$a;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lti/b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lti/b$a$a;->m:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lti/b$a$a;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lti/b;

    .line 15
    .line 16
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lti/b$a$a;->n:Lti/b;

    .line 32
    .line 33
    sget-object v1, Lai/b;->a:Lai/b;

    .line 34
    .line 35
    iget-object v3, p0, Lti/b$a$a;->o:Landroid/app/Application;

    .line 36
    .line 37
    iput-object p1, p0, Lti/b$a$a;->l:Ljava/lang/Object;

    .line 38
    .line 39
    iput v2, p0, Lti/b$a$a;->m:I

    .line 40
    .line 41
    invoke-virtual {v1, v3, p0}, Lai/b;->a(Landroid/content/Context;Lql/e;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-ne v1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    move-object v0, p1

    .line 49
    move-object p1, v1

    .line 50
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {v0, p1}, Lti/b;->b(Lti/b;Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lti/b$a$a;->n:Lti/b;

    .line 60
    .line 61
    invoke-static {p1}, Lti/b;->a(Lti/b;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lti/b$a$a;->p:Laj/h0;

    .line 68
    .line 69
    iget-object v0, p0, Lti/b$a$a;->q:Lti/b$b;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Laj/h0;->k(Laj/h0$c;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object p1, p0, Lti/b$a$a;->p:Laj/h0;

    .line 76
    .line 77
    iget-object v0, p0, Lti/b$a$a;->q:Lti/b$b;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Laj/h0;->l(Laj/h0$c;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 83
    .line 84
    return-object p1
.end method
