.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/d;
.super Landroidx/recyclerview/widget/h$f;
.source "TotoParamsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/h$f<",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\n\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/d;",
        "Landroidx/recyclerview/widget/h$f;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/a;",
        "<init>",
        "()V",
        "oldItem",
        "newItem",
        "",
        "b",
        "(Lcom/zipoapps/premiumhelper/ui/settings/secret/a;Lcom/zipoapps/premiumhelper/ui/settings/secret/a;)Z",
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


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/h$f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/zipoapps/premiumhelper/ui/settings/secret/a;Lcom/zipoapps/premiumhelper/ui/settings/secret/a;)Z
    .locals 2

    .line 1
    const-string v0, "oldItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newItem"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$a;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    instance-of v0, p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    instance-of v0, p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;->b()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    check-cast p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;->b()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/a;

    .line 2
    .line 3
    check-cast p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/d;->a(Lcom/zipoapps/premiumhelper/ui/settings/secret/a;Lcom/zipoapps/premiumhelper/ui/settings/secret/a;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/a;

    .line 2
    .line 3
    check-cast p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/d;->b(Lcom/zipoapps/premiumhelper/ui/settings/secret/a;Lcom/zipoapps/premiumhelper/ui/settings/secret/a;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b(Lcom/zipoapps/premiumhelper/ui/settings/secret/a;Lcom/zipoapps/premiumhelper/ui/settings/secret/a;)Z
    .locals 3

    .line 1
    const-string v0, "oldItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newItem"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$a;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    instance-of v0, p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$a;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v2, p2

    .line 28
    check-cast v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$a;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$a;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    instance-of v0, p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, p2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    return v1

    .line 68
    :cond_1
    const/4 p1, 0x0

    .line 69
    return p1
.end method
