.class final Lpi/j$c$a$a;
.super Ljava/lang/Object;
.source "RateBarDialog.kt"

# interfaces
.implements Lvo/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpi/j$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Landroid/widget/ImageView;

.field final synthetic d:Landroid/widget/ImageView;

.field final synthetic e:Landroid/widget/ImageView;

.field final synthetic f:Landroid/widget/ImageView;

.field final synthetic g:Lpi/j;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lpi/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpi/j$c$a$a;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lpi/j$c$a$a;->c:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lpi/j$c$a$a;->d:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object p4, p0, Lpi/j$c$a$a;->e:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object p5, p0, Lpi/j$c$a$a;->f:Landroid/widget/ImageView;

    .line 10
    .line 11
    iput-object p6, p0, Lpi/j$c$a$a;->g:Lpi/j;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lpi/v;Lql/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi/v;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lpi/j$c$a$a;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lpi/v;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Lpi/j$c$a$a;->c:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lpi/v;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p2, p0, Lpi/j$c$a$a;->d:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lpi/v;->i()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p2, p0, Lpi/j$c$a$a;->e:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Lpi/v;->j()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object p2, p0, Lpi/j$c$a$a;->f:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Lpi/v;->k()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget-object p2, p0, Lpi/j$c$a$a;->g:Lpi/j;

    .line 57
    .line 58
    invoke-static {p2}, Lpi/j;->n(Lpi/j;)Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Lpi/v;->e()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 69
    .line 70
    .line 71
    :cond_5
    iget-object p2, p0, Lpi/j$c$a$a;->g:Lpi/j;

    .line 72
    .line 73
    invoke-static {p2}, Lpi/j;->n(Lpi/j;)Landroid/widget/TextView;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    if-eqz p2, :cond_7

    .line 81
    .line 82
    invoke-virtual {p1}, Lpi/v;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    move v2, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_6
    move v2, v0

    .line 91
    :goto_0
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_7
    iget-object p2, p0, Lpi/j$c$a$a;->g:Lpi/j;

    .line 95
    .line 96
    invoke-static {p2}, Lpi/j;->o(Lpi/j;)Landroid/widget/TextView;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_9

    .line 101
    .line 102
    invoke-virtual {p1}, Lpi/v;->c()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    move v0, v1

    .line 109
    :cond_8
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_9
    iget-object p2, p0, Lpi/j$c$a$a;->g:Lpi/j;

    .line 113
    .line 114
    invoke-static {p2}, Lpi/j;->o(Lpi/j;)Landroid/widget/TextView;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_a

    .line 119
    .line 120
    iget-object v0, p0, Lpi/j$c$a$a;->g:Lpi/j;

    .line 121
    .line 122
    invoke-virtual {p1}, Lpi/v;->d()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    :cond_a
    invoke-virtual {p1}, Lpi/v;->e()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_b

    .line 138
    .line 139
    iget-object p1, p0, Lpi/j$c$a$a;->g:Lpi/j;

    .line 140
    .line 141
    invoke-static {p1}, Lpi/j;->m(Lpi/j;)V

    .line 142
    .line 143
    .line 144
    :cond_b
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 145
    .line 146
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpi/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpi/j$c$a$a;->a(Lpi/v;Lql/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
