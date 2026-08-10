.class public final Lcom/inscode/autoclicker/service/manual/settings/WidgetOneFingerVideoActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "WidgetOneFingerVideoActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u000c\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/inscode/autoclicker/service/manual/settings/WidgetOneFingerVideoActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lml/l0;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Lie/i;",
        "c",
        "Lie/i;",
        "binding",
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
.field private c:Lie/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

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
    invoke-static {p1}, Lie/i;->c(Landroid/view/LayoutInflater;)Lie/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetOneFingerVideoActivity;->c:Lie/i;

    .line 18
    .line 19
    const-string v2, "binding"

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lie/i;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0, v0, v1, v0}, Lue/h;->d(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lt7/a;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lt7/a;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const/high16 v1, 0x40a00000    # 5.0f

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lt7/a;->f(F)V

    .line 45
    .line 46
    .line 47
    const/high16 v1, 0x41f00000    # 30.0f

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lt7/a;->d(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lt7/a;->start()V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lcom/bumptech/glide/b;->u(Landroidx/fragment/app/j;)Lcom/bumptech/glide/l;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v3, "https://i.imgur.com/V8lVPIX.gif"

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/l;->r(Ljava/lang/String;)Lcom/bumptech/glide/k;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v3, Lm9/j;->a:Lm9/j;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/request/a;->h(Lm9/j;)Lcom/bumptech/glide/request/a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/bumptech/glide/k;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lcom/bumptech/glide/request/a;->V(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/bumptech/glide/k;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetOneFingerVideoActivity;->c:Lie/i;

    .line 80
    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object v0, v1

    .line 88
    :goto_0
    iget-object v0, v0, Lie/i;->d:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/k;->x0(Landroid/widget/ImageView;)Lca/i;

    .line 91
    .line 92
    .line 93
    return-void
.end method
