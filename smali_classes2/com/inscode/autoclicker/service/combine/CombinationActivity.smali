.class public final Lcom/inscode/autoclicker/service/combine/CombinationActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "CombinationActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inscode/autoclicker/service/combine/CombinationActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 A2\u00020\u0001:\u0001BB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u000f\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u0019\u0010\u0018\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0011J\u000f\u0010\u001c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u001d\u0010\u001e\u001a\u00020\u00062\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001dH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008 \u0010\u0011J\u000f\u0010!\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0003R\u0016\u0010$\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010(\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u001a\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000e0)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001b\u00102\u001a\u00020-8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u0014\u00106\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u001b\u0010;\u001a\u0002078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u0010/\u001a\u0004\u00089\u0010:R\u001b\u0010@\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u0010/\u001a\u0004\u0008>\u0010?\u00a8\u0006C"
    }
    d2 = {
        "Lcom/inscode/autoclicker/service/combine/CombinationActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lml/l0;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onBackPressed",
        "onDestroy",
        "initSettings",
        "R",
        "u0",
        "Lcom/inscode/autoclicker/database/record/a;",
        "settings",
        "B0",
        "(Lcom/inscode/autoclicker/database/record/a;)V",
        "z0",
        "x0",
        "e0",
        "W",
        "",
        "withSnackIfEmpty",
        "k0",
        "(Z)V",
        "item",
        "r0",
        "d0",
        "",
        "D0",
        "(Ljava/util/List;)V",
        "j0",
        "updateUi",
        "c",
        "Z",
        "somethingChanged",
        "Lie/c;",
        "d",
        "Lie/c;",
        "binding",
        "Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;",
        "e",
        "Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;",
        "recordingsAdapter",
        "Lhe/c;",
        "f",
        "Lml/m;",
        "getAppSettings",
        "()Lhe/c;",
        "appSettings",
        "Lqk/a;",
        "g",
        "Lqk/a;",
        "disposables",
        "Lme/f0;",
        "h",
        "P",
        "()Lme/f0;",
        "combineSettingsProvider",
        "Lqe/i;",
        "i",
        "Q",
        "()Lqe/i;",
        "recordSettingsProvider",
        "j",
        "a",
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


# static fields
.field public static final j:Lcom/inscode/autoclicker/service/combine/CombinationActivity$a;

.field private static k:Lcom/inscode/autoclicker/database/combine/a;


# instance fields
.field private c:Z

.field private d:Lie/c;

.field private final e:Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/inscode/autoclicker/base/DragAndDropItemAdapter<",
            "Lcom/inscode/autoclicker/database/record/a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lml/m;

.field private final g:Lqk/a;

.field private final h:Lml/m;

.field private final i:Lml/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/inscode/autoclicker/service/combine/CombinationActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->j:Lcom/inscode/autoclicker/service/combine/CombinationActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget v1, Lfe/k;->C:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;->layoutId(I)Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lme/x;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lme/x;-><init>(Lcom/inscode/autoclicker/service/combine/CombinationActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;->onBind(Lbm/p;)Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;->build()Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->e:Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;

    .line 29
    .line 30
    sget-object v0, Lml/q;->SYNCHRONIZED:Lml/q;

    .line 31
    .line 32
    new-instance v1, Lcom/inscode/autoclicker/service/combine/CombinationActivity$c;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/service/combine/CombinationActivity$c;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->f:Lml/m;

    .line 43
    .line 44
    new-instance v1, Lqk/a;

    .line 45
    .line 46
    invoke-direct {v1}, Lqk/a;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->g:Lqk/a;

    .line 50
    .line 51
    new-instance v1, Lcom/inscode/autoclicker/service/combine/CombinationActivity$d;

    .line 52
    .line 53
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/service/combine/CombinationActivity$d;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->h:Lml/m;

    .line 61
    .line 62
    new-instance v1, Lcom/inscode/autoclicker/service/combine/CombinationActivity$e;

    .line 63
    .line 64
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/service/combine/CombinationActivity$e;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->i:Lml/m;

    .line 72
    .line 73
    return-void
.end method

.method public static synthetic A(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->U(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final A0(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/combine/CombinationActivity;J)Lml/l0;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/inscode/autoclicker/database/record/a;->n(J)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->updateUi()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    iput-boolean p0, p1, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->c:Z

    .line 9
    .line 10
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic B(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->l0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final B0(Lcom/inscode/autoclicker/database/record/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs;->Companion:Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/inscode/autoclicker/database/record/a;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v3, Lme/s;

    .line 8
    .line 9
    invoke-direct {v3, p1, p0}, Lme/s;-><init>(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/combine/CombinationActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->showPauseBeforeRepeatDialog(Landroid/content/Context;JLbm/l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic C(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;Lcom/inscode/autoclicker/database/record/a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->g0(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;Lcom/inscode/autoclicker/database/record/a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final C0(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/combine/CombinationActivity;J)Lml/l0;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/inscode/autoclicker/database/record/a;->o(J)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->updateUi()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    iput-boolean p0, p1, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->c:Z

    .line 9
    .line 10
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic D(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;Lcom/inscode/autoclicker/database/record/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->h0(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;Lcom/inscode/autoclicker/database/record/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final D0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/inscode/autoclicker/database/record/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->e:Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->setAll(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "binding"

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d:Lie/c;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v2

    .line 26
    :cond_0
    iget-object p1, p1, Lie/c;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d:Lie/c;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v2, p1

    .line 40
    :goto_0
    iget-object p1, v2, Lie/c;->o:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d:Lie/c;

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v2

    .line 54
    :cond_3
    iget-object p1, p1, Lie/c;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d:Lie/c;

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-object v2, p1

    .line 68
    :goto_1
    iget-object p1, v2, Lie/c;->o:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static synthetic E(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->m0(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/combine/CombinationActivity;J)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->A0(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/combine/CombinationActivity;J)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic G(Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->f0(Ljava/util/List;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Lcom/inscode/autoclicker/database/record/a;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->i0(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Lcom/inscode/autoclicker/database/record/a;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic I(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->V(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/combine/CombinationActivity;J)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->C0(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/combine/CombinationActivity;J)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic K(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->a0(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->c0(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->X(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Lcom/inscode/autoclicker/database/combine/a;Lml/l0;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->T(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Lcom/inscode/autoclicker/database/combine/a;Lml/l0;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic O(Lcom/inscode/autoclicker/database/combine/a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->k:Lcom/inscode/autoclicker/database/combine/a;

    .line 2
    .line 3
    return-void
.end method

.method private final P()Lme/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->h:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lme/f0;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Q()Lqe/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->i:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqe/i;

    .line 8
    .line 9
    return-object v0
.end method

.method private final R()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d:Lie/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-object v0, v0, Lie/c;->d:Landroid/widget/ImageView;

    .line 13
    .line 14
    new-instance v3, Lme/a;

    .line 15
    .line 16
    invoke-direct {v3, p0}, Lme/a;-><init>(Lcom/inscode/autoclicker/service/combine/CombinationActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d:Lie/c;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v0

    .line 31
    :goto_0
    iget-object v0, v1, Lie/c;->e:Landroid/widget/ImageView;

    .line 32
    .line 33
    new-instance v1, Lme/l;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lme/l;-><init>(Lcom/inscode/autoclicker/service/combine/CombinationActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final S(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->k:Lcom/inscode/autoclicker/database/combine/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/inscode/autoclicker/database/combine/a;->n(J)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->P()Lme/f0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lme/f0;->i(Lcom/inscode/autoclicker/database/combine/a;)Lnk/l;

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
    invoke-virtual {v0, v1}, Lnk/l;->t(Lnk/k;)Lnk/l;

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
    invoke-virtual {v0, v1}, Lnk/l;->n(Lnk/k;)Lnk/l;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "observeOn(...)"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lme/i;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lme/i;-><init>(Lcom/inscode/autoclicker/service/combine/CombinationActivity;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lme/j;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1}, Lme/j;-><init>(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Lcom/inscode/autoclicker/database/combine/a;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lhl/b;->c(Lnk/l;Lbm/l;Lbm/l;)Lqk/b;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private static final T(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Lcom/inscode/autoclicker/database/combine/a;Lml/l0;)Lml/l0;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->P()Lme/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lme/f0;->d()Lcom/inscode/autoclicker/database/combine/a;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/combine/a;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1}, Lcom/inscode/autoclicker/database/combine/a;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->P()Lme/f0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p1}, Lme/f0;->k(Lcom/inscode/autoclicker/database/combine/a;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-super {p0}, Landroidx/activity/j;->onBackPressed()V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 38
    .line 39
    return-object p0
.end method

.method private static final U(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Ljava/lang/Throwable;)Lml/l0;
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "[COMBINE] [ERROR] (initButtons). "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, " "

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-super {p0}, Landroidx/activity/j;->onBackPressed()V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 47
    .line 48
    return-object p0
.end method

.method private static final V(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d:Lie/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "binding"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Lie/c;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 12
    .line 13
    new-instance v1, Lme/w;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lme/w;-><init>(Lcom/inscode/autoclicker/service/combine/CombinationActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final X(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->k0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static final Y(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs;->Companion:Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v1, "getContext(...)"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->k:Lcom/inscode/autoclicker/database/combine/a;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/inscode/autoclicker/database/combine/a;->f()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    :goto_0
    new-instance v3, Lme/g;

    .line 24
    .line 25
    invoke-direct {v3, p0}, Lme/g;-><init>(Lcom/inscode/autoclicker/service/combine/CombinationActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->showRepeatCountDialog(Landroid/content/Context;JLbm/l;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final Z(Lcom/inscode/autoclicker/service/combine/CombinationActivity;J)Lml/l0;
    .locals 1

    .line 1
    sget-object v0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->k:Lcom/inscode/autoclicker/database/combine/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/inscode/autoclicker/database/combine/a;->l(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->updateUi()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->c:Z

    .line 13
    .line 14
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final a0(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs;->Companion:Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v1, "getContext(...)"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->k:Lcom/inscode/autoclicker/database/combine/a;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/inscode/autoclicker/database/combine/a;->g()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    :goto_0
    new-instance v3, Lme/k;

    .line 24
    .line 25
    invoke-direct {v3, p0}, Lme/k;-><init>(Lcom/inscode/autoclicker/service/combine/CombinationActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->showPauseBeforeRepeatDialog(Landroid/content/Context;JLbm/l;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final b0(Lcom/inscode/autoclicker/service/combine/CombinationActivity;J)Lml/l0;
    .locals 1

    .line 1
    sget-object v0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->k:Lcom/inscode/autoclicker/database/combine/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/inscode/autoclicker/database/combine/a;->m(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->updateUi()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->c:Z

    .line 13
    .line 14
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final c0(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/inscode/autoclicker/ui/main/SettingsActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final d0()V
    .locals 7

    .line 1
    sget-object v0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->k:Lcom/inscode/autoclicker/database/combine/a;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d:Lie/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "binding"

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iget-object v1, v1, Lie/c;->g:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/combine/a;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d:Lie/c;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v2

    .line 33
    :cond_1
    iget-object v1, v1, Lie/c;->f:Landroid/widget/TextView;

    .line 34
    .line 35
    new-instance v4, Lorg/joda/time/DateTime;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/combine/a;->h()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-direct {v4, v5, v6}, Lorg/joda/time/DateTime;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lue/e;->a(Lorg/joda/time/DateTime;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/combine/a;->e()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {p0, v1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->D0(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d:Lie/c;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v2

    .line 66
    :cond_2
    iget-object v1, v1, Lie/c;->m:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/combine/a;->f()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d:Lie/c;

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move-object v2, v1

    .line 88
    :goto_0
    iget-object v1, v2, Lie/c;->k:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/combine/a;->g()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v2, " [ms]"

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method private final e0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d:Lie/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-object v0, v0, Lie/c;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d:Lie/c;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_1
    iget-object v0, v0, Lie/c;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lzq/a;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->e:Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->getOnViewMoved()Lbm/p;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v0, v3}, Lzq/a;-><init>(Lbm/p;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Landroidx/recyclerview/widget/l;

    .line 48
    .line 49
    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/l;-><init>(Landroidx/recyclerview/widget/l$e;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d:Lie/c;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v1

    .line 60
    :cond_2
    iget-object v0, v0, Lie/c;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->e:Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->e:Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->setItemTouchHelper(Landroidx/recyclerview/widget/l;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->e:Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;

    .line 73
    .line 74
    new-instance v4, Lme/a0;

    .line 75
    .line 76
    invoke-direct {v4}, Lme/a0;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->setOnDataChanged(Lbm/l;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d:Lie/c;

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move-object v1, v0

    .line 91
    :goto_0
    iget-object v0, v1, Lie/c;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/l;->g(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static final f0(Ljava/util/List;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->k:Lcom/inscode/autoclicker/database/combine/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/collections/v;->d1(Ljava/util/Collection;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Lcom/inscode/autoclicker/database/combine/a;->k(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 20
    .line 21
    return-object p0
.end method

.method private static final g0(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;Lcom/inscode/autoclicker/database/record/a;)Lml/l0;
    .locals 7

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "item"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lie/c0;->a(Landroid/view/View;)Lie/c0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "bind(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lie/c0;->e:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/record/a;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lie/c0;->c:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v2, Lfe/o;->k0:I

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/record/a;->g()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    cmp-long v3, v3, v5

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    const-string v3, "Infinity"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/record/a;->g()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :goto_0
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/record/a;->f()D

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/record/a;->h()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lie/c0;->d:Landroid/widget/ImageView;

    .line 82
    .line 83
    new-instance v1, Lme/h;

    .line 84
    .line 85
    invoke-direct {v1, p0, p1, p2}, Lme/h;-><init>(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;Lcom/inscode/autoclicker/database/record/a;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 92
    .line 93
    return-object p0
.end method

.method private final getAppSettings()Lhe/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->f:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhe/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final h0(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;Lcom/inscode/autoclicker/database/record/a;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p3, Landroid/widget/PopupMenu;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-direct {p3, p0, p1, v0}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Lfe/o;->K:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget v0, Lfe/o;->J:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget v0, Lfe/o;->L:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget v0, Lfe/o;->B:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Landroid/widget/PopupMenu;->show()V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lme/n;

    .line 63
    .line 64
    invoke-direct {p1, p0, p2}, Lme/n;-><init>(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Lcom/inscode/autoclicker/database/record/a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final i0(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Lcom/inscode/autoclicker/database/record/a;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lfe/o;->B:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->r0(Lcom/inscode/autoclicker/database/record/a;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lfe/o;->K:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->z0(Lcom/inscode/autoclicker/database/record/a;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v1, Lfe/o;->J:I

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->x0(Lcom/inscode/autoclicker/database/record/a;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget v0, Lfe/o;->L:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->B0(Lcom/inscode/autoclicker/database/record/a;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 81
    return p0
.end method

.method private final initSettings()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d:Lie/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-object v0, v0, Lie/c;->l:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    new-instance v3, Lme/t;

    .line 15
    .line 16
    invoke-direct {v3, p0}, Lme/t;-><init>(Lcom/inscode/autoclicker/service/combine/CombinationActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d:Lie/c;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_1
    iget-object v0, v0, Lie/c;->j:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    new-instance v3, Lme/u;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lme/u;-><init>(Lcom/inscode/autoclicker/service/combine/CombinationActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d:Lie/c;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v1, v0

    .line 49
    :goto_0
    iget-object v0, v1, Lie/c;->i:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    new-instance v1, Lme/v;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lme/v;-><init>(Lcom/inscode/autoclicker/service/combine/CombinationActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final j0(Lcom/inscode/autoclicker/database/record/a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->k:Lcom/inscode/autoclicker/database/combine/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/combine/a;->e()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->e:Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->remove(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final k0(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->Q()Lqe/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqe/i;->c()Lnk/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lme/b;

    .line 10
    .line 11
    invoke-direct {v1}, Lme/b;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lnk/l;->o(Lsk/e;)Lnk/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lme/c;

    .line 19
    .line 20
    invoke-direct {v1}, Lme/c;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lme/d;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lme/d;-><init>(Lbm/l;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lnk/l;->m(Lsk/e;)Lnk/l;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lnk/l;->t(Lnk/k;)Lnk/l;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lnk/l;->n(Lnk/k;)Lnk/l;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "observeOn(...)"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lme/e;

    .line 54
    .line 55
    invoke-direct {v1}, Lme/e;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lme/f;

    .line 59
    .line 60
    invoke-direct {v2, p1, p0}, Lme/f;-><init>(ZLcom/inscode/autoclicker/service/combine/CombinationActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lhl/b;->c(Lnk/l;Lbm/l;Lbm/l;)Lqk/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->g:Lqk/a;

    .line 68
    .line 69
    invoke-static {p1, v0}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static final l0(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final m0(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Lcom/inscode/autoclicker/service/combine/CombinationActivity$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity$b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/collections/v;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic n(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Lcom/inscode/autoclicker/database/record/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->s0(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Lcom/inscode/autoclicker/database/record/a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n0(Lbm/l;Ljava/lang/Object;)Ljava/util/List;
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
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic o(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->v0(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o0(Ljava/lang/Throwable;)Lml/l0;
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "[COMBINE] [ERROR] (showAddRecordingDialog). "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " "

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v1, 0x0

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 44
    .line 45
    return-object p0
.end method

.method public static synthetic p(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->q0(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Ljava/util/List;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final p0(ZLcom/inscode/autoclicker/service/combine/CombinationActivity;Ljava/util/List;)Lml/l0;
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget p0, Lfe/o;->C0:I

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, p0, v1, p2, v0}, Lue/m;->e(Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs;->Companion:Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->getAppSettings()Lhe/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lme/m;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lme/m;-><init>(Lcom/inscode/autoclicker/service/combine/CombinationActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->showLoadRecordingsDialog(Landroid/content/Context;Lhe/c;Ljava/util/List;Lbm/l;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 38
    .line 39
    return-object p0
.end method

.method public static synthetic q(Lcom/inscode/autoclicker/service/combine/CombinationActivity;J)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->b0(Lcom/inscode/autoclicker/service/combine/CombinationActivity;J)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final q0(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Ljava/util/List;)Lml/l0;
    .locals 4

    .line 1
    const-string v0, "settings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/inscode/autoclicker/database/record/a;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/inscode/autoclicker/database/record/a;->p(J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->k:Lcom/inscode/autoclicker/database/combine/a;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/combine/a;->e()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast p1, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->updateUi()V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->c:Z

    .line 53
    .line 54
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 55
    .line 56
    return-object p0
.end method

.method public static synthetic r(Lcom/inscode/autoclicker/service/combine/CombinationActivity;J)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->Z(Lcom/inscode/autoclicker/service/combine/CombinationActivity;J)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final r0(Lcom/inscode/autoclicker/database/record/a;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lfe/o;->B:I

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lfe/o;->D:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x104000a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lme/q;

    .line 34
    .line 35
    invoke-direct {v2, p0, p1}, Lme/q;-><init>(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Lcom/inscode/autoclicker/database/record/a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/high16 v0, 0x1040000

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lme/r;

    .line 49
    .line 50
    invoke-direct {v1}, Lme/r;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic s(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/combine/CombinationActivity;D)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->y0(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/combine/CombinationActivity;D)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final s0(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Lcom/inscode/autoclicker/database/record/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->j0(Lcom/inscode/autoclicker/database/record/a;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->c:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic t(ZLcom/inscode/autoclicker/service/combine/CombinationActivity;Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->p0(ZLcom/inscode/autoclicker/service/combine/CombinationActivity;Ljava/util/List;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final t0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic u(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->S(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lfe/o;->X:I

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x104000a

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lme/y;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lme/y;-><init>(Lcom/inscode/autoclicker/service/combine/CombinationActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lme/z;

    .line 37
    .line 38
    invoke-direct {v1}, Lme/z;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "CANCEL"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-super {p0}, Landroidx/activity/j;->onBackPressed()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final updateUi()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->o0(Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final v0(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/activity/j;->onBackPressed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic w(Lbm/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->n0(Lbm/l;Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final w0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->Y(Lcom/inscode/autoclicker/service/combine/CombinationActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x0(Lcom/inscode/autoclicker/database/record/a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs;->Companion:Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/inscode/autoclicker/database/record/a;->f()D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->getAppSettings()Lhe/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lhe/c;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    new-instance v5, Lme/o;

    .line 16
    .line 17
    invoke-direct {v5, p1, p0}, Lme/o;-><init>(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/combine/CombinationActivity;)V

    .line 18
    .line 19
    .line 20
    move-object v1, p0

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->showPlaybackSpeedDialog(Landroid/content/Context;DZLbm/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic y(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->t0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final y0(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/combine/CombinationActivity;D)Lml/l0;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/inscode/autoclicker/database/record/a;->m(D)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->updateUi()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    iput-boolean p0, p1, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->c:Z

    .line 9
    .line 10
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic z(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->w0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final z0(Lcom/inscode/autoclicker/database/record/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs;->Companion:Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/inscode/autoclicker/database/record/a;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v3, Lme/p;

    .line 8
    .line 9
    invoke-direct {v3, p1, p0}, Lme/p;-><init>(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/combine/CombinationActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->showRepeatCountDialog(Landroid/content/Context;JLbm/l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {p0, v0, v0, v1, v0}, Landroidx/activity/s;->b(Landroidx/activity/j;Landroidx/activity/k0;Landroidx/activity/k0;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lie/c;->c(Landroid/view/LayoutInflater;)Lie/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d:Lie/c;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string p1, "binding"

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lie/c;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v2, "getRoot(...)"

    .line 32
    .line 33
    invoke-static {p1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0, v0, v1, v0}, Lue/h;->d(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->d0()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->e0()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->R()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->initSettings()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->W()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->updateUi()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->g:Lqk/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqk/a;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
