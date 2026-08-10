.class public final Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "ContactSupportActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/support/ContactSupportActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0014\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0019\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0011\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lml/l0;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Lcom/google/android/material/appbar/MaterialToolbar;",
        "c",
        "Lml/m;",
        "v",
        "()Lcom/google/android/material/appbar/MaterialToolbar;",
        "toolbar",
        "Landroid/view/View;",
        "d",
        "u",
        "()Landroid/view/View;",
        "sendButton",
        "Landroid/widget/EditText;",
        "e",
        "t",
        "()Landroid/widget/EditText;",
        "editText",
        "f",
        "a",
        "premium-helper-5.2.1_regularRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f:Lcom/zipoapps/premiumhelper/support/ContactSupportActivity$a;

.field public static final g:I


# instance fields
.field private final c:Lml/m;

.field private final d:Lml/m;

.field private final e:Lml/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->f:Lcom/zipoapps/premiumhelper/support/ContactSupportActivity$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->g:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lli/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lli/b;-><init>(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->c:Lml/m;

    .line 14
    .line 15
    new-instance v0, Lli/c;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lli/c;-><init>(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->d:Lml/m;

    .line 25
    .line 26
    new-instance v0, Lli/d;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lli/d;-><init>(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->e:Lml/m;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic n(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->x(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->s(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;)Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->w(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;)Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->y(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;)Lcom/google/android/material/appbar/MaterialToolbar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic r(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->u()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final s(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;)Landroid/widget/EditText;
    .locals 1

    .line 1
    sget v0, Lth/t;->B:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/EditText;

    .line 8
    .line 9
    return-object p0
.end method

.method private final t()Landroid/widget/EditText;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->e:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/EditText;

    .line 13
    .line 14
    return-object v0
.end method

.method private final u()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->d:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0
.end method

.method private final v()Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->c:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final w(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p3, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Lcom/zipoapps/premiumhelper/e;->W()Lli/e;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->t()Landroid/widget/EditText;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p3, p0, p1, p2, v0}, Lli/e;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final x(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;)Landroid/view/View;
    .locals 1

    .line 1
    sget v0, Lth/t;->s:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final y(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;)Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 1

    .line 1
    sget v0, Lth/t;->m0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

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
    sget p1, Lth/v;->a:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v0, v1, v0}, Laj/g;->h(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->v()Lcom/google/android/material/appbar/MaterialToolbar;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->r(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "email"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_8

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "email_vip"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/e;->n0()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    const-string v2, ".vip"

    .line 72
    .line 73
    invoke-static {p1, v2, v0}, Lkotlin/text/t;->g0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v2, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    move v2, v0

    .line 83
    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    sget v2, Lth/w;->r:I

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget v2, Lth/w;->q:I

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_2
    invoke-virtual {v4, v2}, Landroidx/appcompat/app/a;->t(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->t()Landroid/widget/EditText;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v4, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity$b;

    .line 112
    .line 113
    invoke-direct {v4, p0}, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity$b;-><init>(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->u()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v4, Lli/a;

    .line 124
    .line 125
    invoke-direct {v4, p0, p1, v1}, Lli/a;-><init>(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lcj/b;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Lcj/b;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcj/b;->d()Lcj/a;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-virtual {p1, p0, v1}, Lcj/b;->b(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;Lcj/a;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->u()Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->t()Landroid/widget/EditText;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    invoke-static {v1}, Lkotlin/text/t;->w1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move v1, v3

    .line 171
    :goto_3
    const/16 v2, 0x14

    .line 172
    .line 173
    if-lt v1, v2, :cond_7

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    move v0, v3

    .line 177
    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    const-string v0, "No email address!"

    .line 184
    .line 185
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->t()Landroid/widget/EditText;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
