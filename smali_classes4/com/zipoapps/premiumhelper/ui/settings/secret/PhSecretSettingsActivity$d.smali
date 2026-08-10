.class final Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;
.super Lkotlin/coroutines/jvm/internal/m;
.source "PhSecretSettingsActivity.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->H()V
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
    c = "com.zipoapps.premiumhelper.ui.settings.secret.PhSecretSettingsActivity$initOnClicks$3$1"
    f = "PhSecretSettingsActivity.kt"
    l = {
        0xf9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field final synthetic m:Lxh/b;

.field final synthetic n:Ljava/lang/Integer;

.field final synthetic o:Ljava/lang/String;


# direct methods
.method constructor <init>(Lxh/b;Ljava/lang/Integer;Ljava/lang/String;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxh/b;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;->m:Lxh/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;->n:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;->o:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 3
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
    new-instance p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;->m:Lxh/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;->n:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;->o:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;-><init>(Lxh/b;Ljava/lang/Integer;Ljava/lang/String;Lql/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;->l:I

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
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;->l:I

    .line 28
    .line 29
    const-wide/16 v1, 0x3e8

    .line 30
    .line 31
    invoke-static {v1, v2, p0}, Lso/a1;->a(JLql/e;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;->m:Lxh/b;

    .line 39
    .line 40
    sget-object v0, Lth/d;->Q:Lxh/c;

    .line 41
    .line 42
    const-string v1, "PH_ONETIME_START_SESSION"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;->n:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lxh/b;->z(Lxh/c;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;->o:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;->m:Lxh/b;

    .line 64
    .line 65
    sget-object v0, Lth/d;->O:Lxh/c;

    .line 66
    .line 67
    invoke-virtual {v0}, Lxh/c;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Lxh/b;->A(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$d;->m:Lxh/b;

    .line 75
    .line 76
    sget-object v0, Lth/d;->P:Lxh/c;

    .line 77
    .line 78
    invoke-virtual {v0}, Lxh/c;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Lxh/b;->A(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 86
    .line 87
    return-object p1
.end method
