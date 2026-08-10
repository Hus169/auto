.class public final Laj/i0;
.super Ljava/lang/Object;
.source "SubscriptionUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laj/i0$a;,
        Laj/i0$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0002\u0007\nB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Laj/i0;",
        "",
        "<init>",
        "()V",
        "",
        "sku",
        "Laj/i0$b;",
        "b",
        "(Ljava/lang/String;)Laj/i0$b;",
        "Laj/i0$a;",
        "a",
        "(Ljava/lang/String;)Laj/i0$a;",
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
.field public static final a:Laj/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laj/i0;

    .line 2
    .line 3
    invoke-direct {v0}, Laj/i0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laj/i0;->a:Laj/i0;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laj/i0$a;
    .locals 4

    .line 1
    const-string v0, "sku"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "trial_0d"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/t;->i0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Laj/i0$a;->NONE:Laj/i0$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string v0, "trial_3d"

    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/t;->i0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object p1, Laj/i0$a;->THREE_DAYS:Laj/i0$a;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    const-string v0, "trial_7d"

    .line 32
    .line 33
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/t;->i0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object p1, Laj/i0$a;->SEVEN_DAYS:Laj/i0$a;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    const-string v0, "trial_30d"

    .line 43
    .line 44
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/t;->i0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    sget-object p1, Laj/i0$a;->THIRTY_DAYS:Laj/i0$a;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    sget-object p1, Laj/i0$a;->NONE:Laj/i0$a;

    .line 54
    .line 55
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Laj/i0$b;
    .locals 4

    .line 1
    const-string v0, "sku"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "_onetime"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/t;->M(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Laj/i0$b;->NONE:Laj/i0$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string v0, "_weekly"

    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/t;->M(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object p1, Laj/i0$b;->WEEKLY:Laj/i0$b;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    const-string v0, "_monthly"

    .line 32
    .line 33
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/t;->M(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object p1, Laj/i0$b;->MONTHLY:Laj/i0$b;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    const-string v0, "_yearly"

    .line 43
    .line 44
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/t;->M(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    sget-object p1, Laj/i0$b;->YEARLY:Laj/i0$b;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    sget-object p1, Laj/i0$b;->NONE:Laj/i0$b;

    .line 54
    .line 55
    return-object p1
.end method
