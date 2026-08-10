.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/c;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SecretAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ui/settings/secret/c$a;,
        Lcom/zipoapps/premiumhelper/ui/settings/secret/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/c$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001b\u001cB\u001d\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/c;",
        "Landroidx/recyclerview/widget/RecyclerView$h;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/c$b;",
        "",
        "Lxi/b;",
        "mList",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/c$a;",
        "clickListener",
        "<init>",
        "(Ljava/util/List;Lcom/zipoapps/premiumhelper/ui/settings/secret/c$a;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "e",
        "(Landroid/view/ViewGroup;I)Lcom/zipoapps/premiumhelper/ui/settings/secret/c$b;",
        "holder",
        "position",
        "Lml/l0;",
        "d",
        "(Lcom/zipoapps/premiumhelper/ui/settings/secret/c$b;I)V",
        "getItemCount",
        "()I",
        "i",
        "Ljava/util/List;",
        "j",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/c$a;",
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


# instance fields
.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxi/b;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/zipoapps/premiumhelper/ui/settings/secret/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/zipoapps/premiumhelper/ui/settings/secret/c$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lxi/b;",
            ">;",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/c$a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "mList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clickListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/c;->i:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/c;->j:Lcom/zipoapps/premiumhelper/ui/settings/secret/c$a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public d(Lcom/zipoapps/premiumhelper/ui/settings/secret/c$b;I)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/c;->i:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lxi/b;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/c$b;->c(Lxi/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Lcom/zipoapps/premiumhelper/ui/settings/secret/c$b;
    .locals 2

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget v0, Lth/v;->h:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/c$b;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/c;->j:Lcom/zipoapps/premiumhelper/ui/settings/secret/c$a;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/c;->i:Ljava/util/List;

    .line 29
    .line 30
    invoke-direct {p2, p1, v0, v1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/c$b;-><init>(Landroid/view/View;Lcom/zipoapps/premiumhelper/ui/settings/secret/c$a;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/c;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$g0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/c$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/c;->d(Lcom/zipoapps/premiumhelper/ui/settings/secret/c$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$g0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/c;->e(Landroid/view/ViewGroup;I)Lcom/zipoapps/premiumhelper/ui/settings/secret/c$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
