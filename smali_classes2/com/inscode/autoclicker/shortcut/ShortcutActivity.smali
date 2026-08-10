.class public final Lcom/inscode/autoclicker/shortcut/ShortcutActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "ShortcutActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inscode/autoclicker/shortcut/ShortcutActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001b\u0010\u0011\u001a\u00020\u00062\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0003R\u001b\u0010\u001d\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\"\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001a\u001a\u0004\u0008 \u0010!R\u001b\u0010\'\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u001a\u001a\u0004\u0008%\u0010&R\u0016\u0010*\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u00065\u00b2\u0006\u000c\u00100\u001a\u00020/8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u00102\u001a\u0002018\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u00104\u001a\u0002038\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/inscode/autoclicker/shortcut/ShortcutActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lml/l0;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "V",
        "",
        "closeOnFinish",
        "T",
        "(Z)V",
        "Landroid/content/Intent;",
        "intent",
        "checkIntent",
        "(Landroid/content/Intent;)V",
        "Lhe/j;",
        "mode",
        "startWidgetService",
        "(Lhe/j;)V",
        "stopWidgetService",
        "Lue/j;",
        "c",
        "Lml/m;",
        "getPermissionValidator",
        "()Lue/j;",
        "permissionValidator",
        "Lle/p7;",
        "d",
        "getServiceHolder",
        "()Lle/p7;",
        "serviceHolder",
        "Lge/b;",
        "e",
        "getRxEvents",
        "()Lge/b;",
        "rxEvents",
        "f",
        "Z",
        "isActivityRunning",
        "Lqk/a;",
        "g",
        "Lqk/a;",
        "playingStoppedSubscription",
        "Lne/c;",
        "manualSettingsProvider",
        "Lqe/i;",
        "recordSettingsProvider",
        "Lme/f0;",
        "combineSettingsProvider",
        "clickmate-auto-v7.1.4_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final c:Lml/m;

.field private final d:Lml/m;

.field private final e:Lml/m;

.field private f:Z

.field private final g:Lqk/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lml/q;->SYNCHRONIZED:Lml/q;

    .line 5
    .line 6
    new-instance v1, Lcom/inscode/autoclicker/shortcut/ShortcutActivity$e;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity$e;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->c:Lml/m;

    .line 17
    .line 18
    new-instance v1, Lcom/inscode/autoclicker/shortcut/ShortcutActivity$f;

    .line 19
    .line 20
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity$f;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->d:Lml/m;

    .line 28
    .line 29
    new-instance v1, Lcom/inscode/autoclicker/shortcut/ShortcutActivity$g;

    .line 30
    .line 31
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity$g;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->e:Lml/m;

    .line 39
    .line 40
    new-instance v0, Lqk/a;

    .line 41
    .line 42
    invoke-direct {v0}, Lqk/a;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->g:Lqk/a;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic A(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;Ljava/lang/Boolean;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->U(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;Ljava/lang/Boolean;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->checkIntent$lambda$3(Lbm/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lbm/l;Ljava/lang/Object;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->J(Lbm/l;Ljava/lang/Object;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;ZLcom/inscode/autoclicker/database/record/a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->Q(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;ZLcom/inscode/autoclicker/database/record/a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic E(Lcom/inscode/autoclicker/shortcut/ShortcutActivity;Landroid/content/Intent;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->checkIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final F(Lcom/inscode/autoclicker/shortcut/ShortcutActivity;Ljava/lang/Throwable;)Lml/l0;
    .locals 1

    .line 1
    sget p1, Lfe/o;->T:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->g:Lqk/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lqk/a;->d()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->V()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final G(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final H(Lml/m;)Lme/f0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lml/m<",
            "Lme/f0;",
            ">;)",
            "Lme/f0;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lme/f0;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final I(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;ZLcom/inscode/autoclicker/database/combine/a;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->getServiceHolder()Lle/p7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lle/p7;->e()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->T(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final J(Lbm/l;Ljava/lang/Object;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lml/l0;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final K(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;Lml/l0;)Lml/l0;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->getServiceHolder()Lle/p7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lle/p7;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->V()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final L(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final M(Lcom/inscode/autoclicker/shortcut/ShortcutActivity;Ljava/lang/Throwable;)Lml/l0;
    .locals 1

    .line 1
    sget p1, Lfe/o;->T:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->g:Lqk/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lqk/a;->d()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->V()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final N(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final O(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;Lcom/inscode/autoclicker/database/manual/a;)Lml/l0;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->V()V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final P(Lcom/inscode/autoclicker/shortcut/ShortcutActivity;Ljava/lang/Throwable;)Lml/l0;
    .locals 1

    .line 1
    sget p1, Lfe/o;->T:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->V()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final Q(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;ZLcom/inscode/autoclicker/database/record/a;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->getServiceHolder()Lle/p7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lle/p7;->e()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->T(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final R(Lbm/l;Ljava/lang/Object;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lml/l0;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final S(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;Lml/l0;)Lml/l0;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->getServiceHolder()Lle/p7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lle/p7;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->V()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 14
    .line 15
    return-object p0
.end method

.method private final T(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->g:Lqk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqk/a;->d()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->getRxEvents()Lge/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lge/b;->i()Ljl/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide/16 v1, 0x1

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lnk/h;->O(J)Lnk/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lnk/h;->N(Lnk/k;)Lnk/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lnk/h;->G(Lnk/k;)Lnk/h;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v0, "observeOn(...)"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lse/h;

    .line 42
    .line 43
    invoke-direct {v5, p1, p0}, Lse/h;-><init>(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v2 .. v7}, Lhl/b;->e(Lnk/h;Lbm/l;Lbm/a;Lbm/l;ILjava/lang/Object;)Lqk/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->g:Lqk/a;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final U(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;Ljava/lang/Boolean;)Lml/l0;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->stopWidgetService()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p0, p1, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->g:Lqk/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lqk/a;->d()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    return-object p0
.end method

.method private final V()V
    .locals 4

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    :goto_0
    sget-object v1, Lrr/a;->a:Lrr/a$b;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "[SHORTCUT] Finish error : "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final checkIntent(Landroid/content/Intent;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    const-string v0, "mode"

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq v0, v1, :cond_7

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lhe/j;->COMBINE:Lhe/j;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v0, Lhe/j;->RECORD:Lhe/j;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object v0, Lhe/j;->MANUAL:Lhe/j;

    .line 29
    .line 30
    :goto_0
    invoke-direct {p0}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->getPermissionValidator()Lue/j;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, p0}, Lue/j;->a(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_6

    .line 39
    .line 40
    const-string v3, "id"

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    const-string v3, ""

    .line 49
    .line 50
    :cond_3
    const-string v4, "autostart"

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const-string v6, "startHidden"

    .line 58
    .line 59
    invoke-virtual {p1, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const-string v7, "closeOnFinish"

    .line 64
    .line 65
    invoke-virtual {p1, v7, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-direct {p0, v0}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->startWidgetService(Lhe/j;)V

    .line 70
    .line 71
    .line 72
    sget-object v7, Lrr/a;->a:Lrr/a$b;

    .line 73
    .line 74
    new-instance v8, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v9, "ShortcutActivity: "

    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v9, " autostart: "

    .line 88
    .line 89
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    new-array v5, v5, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v7, v8, v5}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v5, Lcom/inscode/autoclicker/shortcut/ShortcutActivity$a;->a:[I

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    aget v0, v5, v0

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    if-eq v0, v2, :cond_5

    .line 114
    .line 115
    const-wide/16 v7, 0x258

    .line 116
    .line 117
    if-eq v0, v1, :cond_4

    .line 118
    .line 119
    sget-object v0, Lml/q;->SYNCHRONIZED:Lml/q;

    .line 120
    .line 121
    new-instance v1, Lcom/inscode/autoclicker/shortcut/ShortcutActivity$d;

    .line 122
    .line 123
    invoke-direct {v1, p0, v5, v5}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity$d;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->H(Lml/m;)Lme/f0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, v3}, Lme/f0;->e(Ljava/lang/String;)Lnk/l;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Lnk/l;->t(Lnk/k;)Lnk/l;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Lnk/l;->n(Lnk/k;)Lnk/l;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lse/i;

    .line 155
    .line 156
    invoke-direct {v1, v4, p0, p1}, Lse/i;-><init>(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;Z)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lse/j;

    .line 160
    .line 161
    invoke-direct {p1, v1}, Lse/j;-><init>(Lbm/l;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1}, Lnk/l;->m(Lsk/e;)Lnk/l;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 169
    .line 170
    invoke-virtual {p1, v7, v8, v0}, Lnk/l;->f(JLjava/util/concurrent/TimeUnit;)Lnk/l;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p1, v0}, Lnk/l;->n(Lnk/k;)Lnk/l;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance v0, Lse/k;

    .line 183
    .line 184
    invoke-direct {v0, v6, p0}, Lse/k;-><init>(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lse/l;

    .line 188
    .line 189
    invoke-direct {v1, v0}, Lse/l;-><init>(Lbm/l;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lse/m;

    .line 193
    .line 194
    invoke-direct {v0, p0}, Lse/m;-><init>(Lcom/inscode/autoclicker/shortcut/ShortcutActivity;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lse/n;

    .line 198
    .line 199
    invoke-direct {v2, v0}, Lse/n;-><init>(Lbm/l;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v1, v2}, Lnk/l;->r(Lsk/d;Lsk/d;)Lqk/b;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_4
    sget-object v0, Lml/q;->SYNCHRONIZED:Lml/q;

    .line 209
    .line 210
    new-instance v1, Lcom/inscode/autoclicker/shortcut/ShortcutActivity$c;

    .line 211
    .line 212
    invoke-direct {v1, p0, v5, v5}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity$c;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->checkIntent$lambda$6(Lml/m;)Lqe/i;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, v3}, Lqe/i;->e(Ljava/lang/String;)Lnk/l;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Lnk/l;->t(Lnk/k;)Lnk/l;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Lnk/l;->n(Lnk/k;)Lnk/l;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v1, Lse/b;

    .line 244
    .line 245
    invoke-direct {v1, v4, p0, p1}, Lse/b;-><init>(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;Z)V

    .line 246
    .line 247
    .line 248
    new-instance p1, Lse/c;

    .line 249
    .line 250
    invoke-direct {p1, v1}, Lse/c;-><init>(Lbm/l;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p1}, Lnk/l;->m(Lsk/e;)Lnk/l;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 258
    .line 259
    invoke-virtual {p1, v7, v8, v0}, Lnk/l;->f(JLjava/util/concurrent/TimeUnit;)Lnk/l;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p1, v0}, Lnk/l;->n(Lnk/k;)Lnk/l;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    new-instance v0, Lse/d;

    .line 272
    .line 273
    invoke-direct {v0, v6, p0}, Lse/d;-><init>(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Lse/e;

    .line 277
    .line 278
    invoke-direct {v1, v0}, Lse/e;-><init>(Lbm/l;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lse/f;

    .line 282
    .line 283
    invoke-direct {v0, p0}, Lse/f;-><init>(Lcom/inscode/autoclicker/shortcut/ShortcutActivity;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lse/g;

    .line 287
    .line 288
    invoke-direct {v2, v0}, Lse/g;-><init>(Lbm/l;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v1, v2}, Lnk/l;->r(Lsk/d;Lsk/d;)Lqk/b;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    goto :goto_1

    .line 296
    :cond_5
    sget-object v0, Lml/q;->SYNCHRONIZED:Lml/q;

    .line 297
    .line 298
    new-instance v1, Lcom/inscode/autoclicker/shortcut/ShortcutActivity$b;

    .line 299
    .line 300
    invoke-direct {v1, p0, v5, v5}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity$b;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->checkIntent$lambda$1(Lml/m;)Lne/c;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0, v3}, Lne/c;->f(Ljava/lang/String;)Lnk/l;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v0, v1}, Lnk/l;->t(Lnk/k;)Lnk/l;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v0, v1}, Lnk/l;->n(Lnk/k;)Lnk/l;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v1, Lse/a;

    .line 332
    .line 333
    invoke-direct {v1, p1, p0}, Lse/a;-><init>(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;)V

    .line 334
    .line 335
    .line 336
    new-instance p1, Lse/o;

    .line 337
    .line 338
    invoke-direct {p1, v1}, Lse/o;-><init>(Lbm/l;)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Lse/p;

    .line 342
    .line 343
    invoke-direct {v1, p0}, Lse/p;-><init>(Lcom/inscode/autoclicker/shortcut/ShortcutActivity;)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Lse/q;

    .line 347
    .line 348
    invoke-direct {v2, v1}, Lse/q;-><init>(Lbm/l;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, p1, v2}, Lnk/l;->r(Lsk/d;Lsk/d;)Lqk/b;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_6
    sget p1, Lfe/o;->D0:I

    .line 360
    .line 361
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 373
    .line 374
    .line 375
    :cond_7
    return-void
.end method

.method private static final checkIntent$lambda$1(Lml/m;)Lne/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lml/m<",
            "Lne/c;",
            ">;)",
            "Lne/c;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lne/c;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final checkIntent$lambda$10(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final checkIntent$lambda$3(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final checkIntent$lambda$5(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final checkIntent$lambda$6(Lml/m;)Lqe/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lml/m<",
            "Lqe/i;",
            ">;)",
            "Lqe/i;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lqe/i;

    .line 6
    .line 7
    return-object p0
.end method

.method private final getPermissionValidator()Lue/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->c:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lue/j;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getRxEvents()Lge/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->e:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lge/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getServiceHolder()Lle/p7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->d:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lle/p7;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic n(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;ZLcom/inscode/autoclicker/database/combine/a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->I(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;ZLcom/inscode/autoclicker/database/combine/a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lcom/inscode/autoclicker/shortcut/ShortcutActivity;Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->P(Lcom/inscode/autoclicker/shortcut/ShortcutActivity;Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lbm/l;Ljava/lang/Object;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->R(Lbm/l;Ljava/lang/Object;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->checkIntent$lambda$5(Lbm/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/inscode/autoclicker/shortcut/ShortcutActivity;Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->F(Lcom/inscode/autoclicker/shortcut/ShortcutActivity;Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->L(Lbm/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final startWidgetService(Lhe/j;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->getServiceHolder()Lle/p7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lle/p7;->a()Lhe/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 14
    .line 15
    sget-object v1, Lle/q5;->r:Lle/q5$a;

    .line 16
    .line 17
    invoke-virtual {v1}, Lle/q5$a;->a()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sget-object v3, Lle/k2;->s:Lle/k2$a;

    .line 22
    .line 23
    invoke-virtual {v3}, Lle/k2$a;->a()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sget-object v5, Lle/b0;->q:Lle/b0$a;

    .line 28
    .line 29
    invoke-virtual {v5}, Lle/b0$a;->a()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v8, "Widget service states: "

    .line 39
    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, " "

    .line 47
    .line 48
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v4, 0x0

    .line 65
    new-array v6, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v0, v2, v6}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lle/q5$a;->a()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v2, 0x1

    .line 75
    if-eq v0, v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Lle/q5$a;->a()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v1, 0x2

    .line 82
    if-eq v0, v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v3}, Lle/k2$a;->a()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eq v0, v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v5}, Lle/b0$a;->a()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ne v0, v1, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-direct {p0}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->stopWidgetService()V

    .line 98
    .line 99
    .line 100
    :try_start_0
    invoke-direct {p0}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->getServiceHolder()Lle/p7;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, p1}, Lle/p7;->f(Lhe/j;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catch_0
    move-exception p1

    .line 109
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->getServiceHolder()Lle/p7;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lle/p7;->a()Lhe/j;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v3, "[SERVICE_ERROR]: Starting service: "

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, "..."

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-array v2, v4, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v0, p1, v1, v2}, Lrr/a$b;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_0
    return-void
.end method

.method private final stopWidgetService()V
    .locals 5

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->getServiceHolder()Lle/p7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lle/p7;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    sget-object v1, Lrr/a;->a:Lrr/a$b;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "[ERROR] Stopping widget service error: "

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " "

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic t(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->N(Lbm/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->G(Lbm/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/inscode/autoclicker/shortcut/ShortcutActivity;Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->M(Lcom/inscode/autoclicker/shortcut/ShortcutActivity;Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;Lml/l0;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->K(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;Lml/l0;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;Lcom/inscode/autoclicker/database/manual/a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->O(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;Lcom/inscode/autoclicker/database/manual/a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->checkIntent$lambda$10(Lbm/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;Lml/l0;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->S(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;Lml/l0;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v1, v1, v0, v1}, Landroidx/activity/s;->b(Landroidx/activity/j;Landroidx/activity/k0;Landroidx/activity/k0;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->f:Z

    .line 11
    .line 12
    invoke-static {p0, v1, p1, v1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->E(Lcom/inscode/autoclicker/shortcut/ShortcutActivity;Landroid/content/Intent;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->f:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
