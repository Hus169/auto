.class public final Lph/m;
.super Ljava/lang/Object;
.source "PremiumOffersCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lph/m$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ+\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u001cR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lph/m;",
        "",
        "Landroid/content/Context;",
        "context",
        "Laj/g0;",
        "priceFormatter",
        "Lxh/b;",
        "configuration",
        "<init>",
        "(Landroid/content/Context;Laj/g0;Lxh/b;)V",
        "",
        "Lwh/g;",
        "offers",
        "",
        "isOneTimeOfferAvailable",
        "isStartLikePro",
        "Lph/a;",
        "b",
        "(Ljava/util/List;ZZ)Lph/a;",
        "offer",
        "",
        "a",
        "(Lwh/g;)I",
        "isStartLikeAPro",
        "",
        "c",
        "(ZZ)Ljava/util/List;",
        "Landroid/content/Context;",
        "Laj/g0;",
        "Lxh/b;",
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


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laj/g0;

.field private final c:Lxh/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laj/g0;Lxh/b;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "priceFormatter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configuration"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lph/m;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lph/m;->b:Laj/g0;

    .line 22
    .line 23
    iput-object p3, p0, Lph/m;->c:Lxh/b;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lwh/g;)I
    .locals 3

    .line 1
    const-string v0, "offer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lwh/g$c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Lwh/g$c;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lwh/g$c;->b()Lcom/android/billingclient/api/ProductDetails;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    if-nez v1, :cond_3

    .line 23
    .line 24
    instance-of v1, p1, Lwh/g$a;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    sget p1, Lth/w;->d0:I

    .line 30
    .line 31
    return p1

    .line 32
    :cond_3
    :goto_1
    instance-of v1, p1, Lwh/g$a;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    sget-object v0, Laj/i0;->a:Laj/i0;

    .line 37
    .line 38
    check-cast p1, Lwh/g$a;

    .line 39
    .line 40
    invoke-virtual {p1}, Lwh/g$a;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Laj/i0;->a(Ljava/lang/String;)Laj/i0$a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    instance-of v1, p1, Lwh/g$b;

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    sget-object p1, Laj/i0$a;->NONE:Laj/i0$a;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_5
    if-eqz v0, :cond_d

    .line 57
    .line 58
    sget-object v0, Laj/i0;->a:Laj/i0;

    .line 59
    .line 60
    check-cast p1, Lwh/g$c;

    .line 61
    .line 62
    invoke-virtual {p1}, Lwh/g$c;->b()Lcom/android/billingclient/api/ProductDetails;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v1, "getProductId(...)"

    .line 71
    .line 72
    invoke-static {p1, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Laj/i0;->a(Ljava/lang/String;)Laj/i0$a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_2
    sget-object v0, Laj/i0$a;->NONE:Laj/i0$a;

    .line 80
    .line 81
    if-ne p1, v0, :cond_6

    .line 82
    .line 83
    sget p1, Lth/w;->c0:I

    .line 84
    .line 85
    return p1

    .line 86
    :cond_6
    iget-object v0, p0, Lph/m;->a:Landroid/content/Context;

    .line 87
    .line 88
    sget v1, Lth/w;->t0:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "getString(...)"

    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/text/t;->y0(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    sget p1, Lth/w;->t0:I

    .line 106
    .line 107
    return p1

    .line 108
    :cond_7
    iget-object v0, p0, Lph/m;->c:Lxh/b;

    .line 109
    .line 110
    sget-object v1, Lth/d;->o0:Lxh/c;

    .line 111
    .line 112
    const-string v2, "PH_SHOW_TRIAL_ON_CTA"

    .line 113
    .line 114
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_c

    .line 128
    .line 129
    sget-object v0, Lph/m$a;->a:[I

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    aget p1, v0, p1

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    if-eq p1, v0, :cond_b

    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    if-eq p1, v0, :cond_a

    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    if-eq p1, v0, :cond_9

    .line 145
    .line 146
    const/4 v0, 0x4

    .line 147
    if-ne p1, v0, :cond_8

    .line 148
    .line 149
    sget p1, Lth/w;->Y:I

    .line 150
    .line 151
    return p1

    .line 152
    :cond_8
    new-instance p1, Lml/r;

    .line 153
    .line 154
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_9
    sget p1, Lth/w;->a0:I

    .line 159
    .line 160
    return p1

    .line 161
    :cond_a
    sget p1, Lth/w;->Z:I

    .line 162
    .line 163
    return p1

    .line 164
    :cond_b
    sget p1, Lth/w;->c0:I

    .line 165
    .line 166
    return p1

    .line 167
    :cond_c
    sget p1, Lth/w;->d0:I

    .line 168
    .line 169
    return p1

    .line 170
    :cond_d
    new-instance p1, Lml/r;

    .line 171
    .line 172
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 173
    .line 174
    .line 175
    throw p1
.end method

.method public final b(Ljava/util/List;ZZ)Lph/a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lwh/g;",
            ">;ZZ)",
            "Lph/a;"
        }
    .end annotation

    .line 1
    const-string v0, "offers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/collections/v;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lwh/g;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    sget v1, Lth/w;->E:I

    .line 19
    .line 20
    :goto_0
    move v5, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0, v0}, Lph/m;->a(Lwh/g;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/4 v1, 0x0

    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    if-nez p3, :cond_3

    .line 31
    .line 32
    instance-of v2, v0, Lwh/g$a;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    check-cast v0, Lwh/g$a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lwh/g$a;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_2
    move-object v6, v0

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    instance-of v2, v0, Lwh/g$c;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    check-cast v0, Lwh/g$c;

    .line 49
    .line 50
    invoke-virtual {v0}, Lwh/g$c;->b()Lcom/android/billingclient/api/ProductDetails;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetails()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getFormattedPrice()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v6, v1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-object v2, p0, Lph/m;->b:Laj/g0;

    .line 68
    .line 69
    sget-object v3, Laj/g0$a;->LONG:Laj/g0$a;

    .line 70
    .line 71
    invoke-virtual {v2, v0, v3}, Laj/g0;->b(Lwh/g;Laj/g0$a;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_2

    .line 76
    :goto_3
    const/4 v0, 0x1

    .line 77
    invoke-static {p1, v0}, Lkotlin/collections/v;->p0(Ljava/util/List;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lwh/g;

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    if-nez p3, :cond_4

    .line 86
    .line 87
    instance-of v0, p1, Lwh/g$a;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    check-cast p1, Lwh/g$a;

    .line 92
    .line 93
    invoke-virtual {p1}, Lwh/g$a;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_4
    :goto_4
    move-object v7, v1

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    instance-of v0, p1, Lwh/g$c;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    check-cast p1, Lwh/g$c;

    .line 104
    .line 105
    invoke-virtual {p1}, Lwh/g$c;->b()Lcom/android/billingclient/api/ProductDetails;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetails()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getFormattedPrice()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_4

    .line 120
    :goto_5
    iget-object p1, p0, Lph/m;->c:Lxh/b;

    .line 121
    .line 122
    sget-object v0, Lth/d;->u0:Lxh/c;

    .line 123
    .line 124
    const-string v1, "PH_TERMS_URL"

    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v0, "get(...)"

    .line 134
    .line 135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v8, p1

    .line 139
    check-cast v8, Ljava/lang/String;

    .line 140
    .line 141
    iget-object p1, p0, Lph/m;->c:Lxh/b;

    .line 142
    .line 143
    sget-object v1, Lth/d;->W:Lxh/c;

    .line 144
    .line 145
    const-string v2, "PH_PRIVACY_URL"

    .line 146
    .line 147
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v9, p1

    .line 158
    check-cast v9, Ljava/lang/String;

    .line 159
    .line 160
    new-instance v2, Lph/a;

    .line 161
    .line 162
    move v3, p2

    .line 163
    move v4, p3

    .line 164
    invoke-direct/range {v2 .. v9}, Lph/a;-><init>(ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v2

    .line 168
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 169
    .line 170
    const-string p2, "Main Offer details not found"

    .line 171
    .line 172
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1
.end method

.method public final c(ZZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object v0, Lth/d;->O:Lxh/c;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lth/d;->L:Lxh/c;

    .line 9
    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    sget-object p1, Lth/d;->P:Lxh/c;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    :goto_1
    filled-new-array {v0, p1}, [Lxh/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlin/collections/v;->q([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance p2, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v0, 0xa

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lxh/c;

    .line 54
    .line 55
    iget-object v1, p0, Lph/m;->c:Lxh/b;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    return-object p2
.end method
