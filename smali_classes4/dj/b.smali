.class final Ldj/b;
.super Ljava/lang/Object;
.source "DialogManager.java"


# direct methods
.method static a(Landroid/content/Context;Ldj/c;)Landroid/app/Dialog;
    .locals 4

    .line 1
    invoke-static {p0}, Ldj/j;->a(Landroid/content/Context;)Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, p0}, Ldj/c;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ldj/c;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ldj/c;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Ldj/c;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->setCancelable(Z)Landroidx/appcompat/app/c$a;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ldj/c;->i()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Ldj/c;->b()Ldj/e;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, p0}, Ldj/c;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Ldj/b$a;

    .line 50
    .line 51
    invoke-direct {v3, p1, p0, v1}, Ldj/b$a;-><init>(Ldj/c;Landroid/content/Context;Ldj/e;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/c$a;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ldj/c;->l()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Ldj/c;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Ldj/b$b;

    .line 68
    .line 69
    invoke-direct {v3, p0, v1}, Ldj/b$b;-><init>(Landroid/content/Context;Ldj/e;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/c$a;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p1}, Ldj/c;->k()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ldj/c;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v2, Ldj/b$c;

    .line 86
    .line 87
    invoke-direct {v2, p0, v1}, Ldj/b$c;-><init>(Landroid/content/Context;Ldj/e;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1, v2}, Landroidx/appcompat/app/c$a;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->create()Landroidx/appcompat/app/c;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method
