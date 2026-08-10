.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/e;
.super Landroidx/recyclerview/widget/q;
.source "TotoParamsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ui/settings/secret/e$a;,
        Lcom/zipoapps/premiumhelper/ui/settings/secret/e$b;,
        Lcom/zipoapps/premiumhelper/ui/settings/secret/e$c;,
        Lcom/zipoapps/premiumhelper/ui/settings/secret/e$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q<",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/a;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/e$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u00132\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0004\u0014\u0015\u000f\u0016B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\n\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u000f\u001a\u00020\u000e2\n\u0010\u000c\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/e;",
        "Landroidx/recyclerview/widget/q;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/a;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/e$c;",
        "<init>",
        "()V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "e",
        "(Landroid/view/ViewGroup;I)Lcom/zipoapps/premiumhelper/ui/settings/secret/e$c;",
        "holder",
        "position",
        "Lml/l0;",
        "d",
        "(Lcom/zipoapps/premiumhelper/ui/settings/secret/e$c;I)V",
        "getItemViewType",
        "(I)I",
        "i",
        "c",
        "b",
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
.field public static final i:Lcom/zipoapps/premiumhelper/ui/settings/secret/e$a;

.field public static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/e;->i:Lcom/zipoapps/premiumhelper/ui/settings/secret/e$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/e;->j:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/q;-><init>(Landroidx/recyclerview/widget/h$f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public d(Lcom/zipoapps/premiumhelper/ui/settings/secret/e$c;I)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/q;->getItem(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, "getItem(...)"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/a;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/e$c;->a(Lcom/zipoapps/premiumhelper/ui/settings/secret/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Lcom/zipoapps/premiumhelper/ui/settings/secret/e$c;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const-string v2, "inflate(...)"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq p2, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-ne p2, v1, :cond_0

    .line 22
    .line 23
    invoke-static {v0, p1, v3}, Ldi/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ldi/f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/e$d;

    .line 31
    .line 32
    invoke-direct {p2, p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/e$d;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/e;Ldi/f;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "Unknown TOTO list item type"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {v0, p1, v3}, Ldi/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ldi/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/e$b;

    .line 52
    .line 53
    invoke-direct {p2, p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/e$b;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/e;Ldi/e;)V

    .line 54
    .line 55
    .line 56
    return-object p2
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/a;

    .line 6
    .line 7
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    instance-of p1, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    return p1

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "Unknown TOTO list item type"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$g0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/e$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/e;->d(Lcom/zipoapps/premiumhelper/ui/settings/secret/e$c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$g0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/e;->e(Landroid/view/ViewGroup;I)Lcom/zipoapps/premiumhelper/ui/settings/secret/e$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
