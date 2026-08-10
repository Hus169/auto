.class public final Lpi/j$a;
.super Ljava/lang/Object;
.source "RateBarDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpi/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lpi/j$a;",
        "",
        "<init>",
        "()V",
        "Landroidx/fragment/app/w;",
        "fm",
        "",
        "theme",
        "",
        "source",
        "Lpi/u$b;",
        "completeListener",
        "Lml/l0;",
        "a",
        "(Landroidx/fragment/app/w;ILjava/lang/String;Lpi/u$b;)V",
        "ARG_RATE_SOURCE",
        "Ljava/lang/String;",
        "ARG_THEME",
        "DESCRIPTION_TEXT_ALPHA",
        "I",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpi/j$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/w;ILjava/lang/String;Lpi/u$b;)V
    .locals 1

    .line 1
    const-string v0, "fm"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpi/j;

    .line 7
    .line 8
    invoke-direct {v0}, Lpi/j;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p4}, Lpi/j;->r(Lpi/j;Lpi/u$b;)V

    .line 12
    .line 13
    .line 14
    const-string p4, "theme"

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p4, p2}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    const-string p3, ""

    .line 27
    .line 28
    :cond_0
    const-string p4, "rate_source"

    .line 29
    .line 30
    invoke-static {p4, p3}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    filled-new-array {p2, p3}, [Lml/t;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Li3/d;->a([Lml/t;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/w;->p()Landroidx/fragment/app/f0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "RATE_DIALOG"

    .line 50
    .line 51
    invoke-virtual {p1, v0, p2}, Landroidx/fragment/app/f0;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/f0;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/fragment/app/f0;->h()I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception p1

    .line 59
    sget-object p2, Lrr/a;->a:Lrr/a$b;

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    new-array p3, p3, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string p4, "Failed to show rate dialog"

    .line 65
    .line 66
    invoke-virtual {p2, p1, p4, p3}, Lrr/a$b;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
