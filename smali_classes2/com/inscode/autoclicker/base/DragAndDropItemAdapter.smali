.class public abstract Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "DragAndDropItemAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lzq/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0008\n\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001;B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0016\u001a\u00020\n2\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001fR4\u0010\"\u001a\u0014\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\n0 8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R.\u0010)\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\n0(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R4\u0010/\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0014\u0012\u0004\u0012\u00020\n0(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010*\u001a\u0004\u00080\u0010,\"\u0004\u00081\u0010.R(\u00103\u001a\u0008\u0012\u0004\u0012\u00028\u0000028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u0010\u0017R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00108R)\u00109\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\n0 8\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010#\u001a\u0004\u0008:\u0010%\u00a8\u0006<"
    }
    d2 = {
        "Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;",
        "T",
        "Landroidx/recyclerview/widget/RecyclerView$h;",
        "Lzq/b;",
        "",
        "layoutId",
        "<init>",
        "(I)V",
        "holder",
        "position",
        "Lml/l0;",
        "onBindViewHolder",
        "(Lzq/b;I)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lzq/b;",
        "getItemCount",
        "()I",
        "",
        "items",
        "setAll",
        "(Ljava/util/List;)V",
        "Landroidx/recyclerview/widget/l;",
        "itemTouchHelper",
        "setItemTouchHelper",
        "(Landroidx/recyclerview/widget/l;)V",
        "item",
        "remove",
        "(Ljava/lang/Object;)V",
        "I",
        "Lkotlin/Function2;",
        "Landroid/view/View;",
        "onBind",
        "Lbm/p;",
        "getOnBind",
        "()Lbm/p;",
        "setOnBind",
        "(Lbm/p;)V",
        "Lkotlin/Function1;",
        "onItemLongClick",
        "Lbm/l;",
        "getOnItemLongClick",
        "()Lbm/l;",
        "setOnItemLongClick",
        "(Lbm/l;)V",
        "onDataChanged",
        "getOnDataChanged",
        "setOnDataChanged",
        "",
        "data",
        "Ljava/util/List;",
        "getData",
        "()Ljava/util/List;",
        "setData",
        "Landroidx/recyclerview/widget/l;",
        "onViewMoved",
        "getOnViewMoved",
        "Builder",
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
.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private itemTouchHelper:Landroidx/recyclerview/widget/l;

.field private final layoutId:I

.field private onBind:Lbm/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/p<",
            "-",
            "Landroid/view/View;",
            "-TT;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private onDataChanged:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "-",
            "Ljava/util/List<",
            "+TT;>;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private onItemLongClick:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "-TT;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private final onViewMoved:Lbm/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/p<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->layoutId:I

    .line 5
    .line 6
    new-instance p1, Lcom/inscode/autoclicker/base/a;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/inscode/autoclicker/base/a;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onBind:Lbm/p;

    .line 12
    .line 13
    new-instance p1, Lcom/inscode/autoclicker/base/b;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/inscode/autoclicker/base/b;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onItemLongClick:Lbm/l;

    .line 19
    .line 20
    new-instance p1, Lcom/inscode/autoclicker/base/c;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/inscode/autoclicker/base/c;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onDataChanged:Lbm/l;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->data:Ljava/util/List;

    .line 33
    .line 34
    new-instance p1, Lcom/inscode/autoclicker/base/d;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/inscode/autoclicker/base/d;-><init>(Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onViewMoved:Lbm/p;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic d(Landroid/view/View;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onCreateViewHolder$lambda$6(Landroid/view/View;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;Lzq/b;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onBindViewHolder$lambda$4(Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;Lzq/b;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;II)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onViewMoved$lambda$3(Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;II)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onDataChanged$lambda$2(Ljava/util/List;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Landroid/view/View;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onCreateViewHolder$lambda$5(Landroid/view/View;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Landroid/view/View;Ljava/lang/Object;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onBind$lambda$0(Landroid/view/View;Ljava/lang/Object;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Ljava/lang/Object;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onItemLongClick$lambda$1(Ljava/lang/Object;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final onBind$lambda$0(Landroid/view/View;Ljava/lang/Object;)Lml/l0;
    .locals 0

    .line 1
    const-string p1, "<unused var>"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final onBindViewHolder$lambda$4(Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;Lzq/b;Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->itemTouchHelper:Landroidx/recyclerview/widget/l;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->B(Landroidx/recyclerview/widget/RecyclerView$g0;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method private static final onCreateViewHolder$lambda$5(Landroid/view/View;)Lml/l0;
    .locals 1

    .line 1
    sget v0, Lfe/i;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final onCreateViewHolder$lambda$6(Landroid/view/View;)Lml/l0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final onDataChanged$lambda$2(Ljava/util/List;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final onItemLongClick$lambda$1(Ljava/lang/Object;)Lml/l0;
    .locals 0

    .line 1
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final onViewMoved$lambda$3(Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;II)Lml/l0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->getData()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->getData()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->getData()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemMoved(II)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onDataChanged:Lbm/l;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->getData()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p1, p0}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 36
    .line 37
    return-object p0
.end method


# virtual methods
.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->data:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->getData()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getOnBind()Lbm/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbm/p<",
            "Landroid/view/View;",
            "TT;",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onBind:Lbm/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnDataChanged()Lbm/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbm/l<",
            "Ljava/util/List<",
            "+TT;>;",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onDataChanged:Lbm/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnItemLongClick()Lbm/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbm/l<",
            "TT;",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onItemLongClick:Lbm/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnViewMoved()Lbm/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbm/p<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onViewMoved:Lbm/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$g0;I)V
    .locals 0

    .line 1
    check-cast p1, Lzq/b;

    invoke-virtual {p0, p1, p2}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onBindViewHolder(Lzq/b;I)V

    return-void
.end method

.method public onBindViewHolder(Lzq/b;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 3
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$g0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/inscode/autoclicker/base/e;

    invoke-direct {v1, p0, p1}, Lcom/inscode/autoclicker/base/e;-><init>(Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;Lzq/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 4
    invoke-virtual {p0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->getOnBind()Lbm/p;

    move-result-object v0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$g0;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$g0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lzq/b;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lzq/b;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget v0, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->layoutId:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lzq/b;

    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lcom/inscode/autoclicker/base/f;

    invoke-direct {v0, p1}, Lcom/inscode/autoclicker/base/f;-><init>(Landroid/view/View;)V

    .line 5
    new-instance v1, Lcom/inscode/autoclicker/base/g;

    invoke-direct {v1, p1}, Lcom/inscode/autoclicker/base/g;-><init>(Landroid/view/View;)V

    .line 6
    invoke-direct {p2, p1, v0, v1}, Lzq/b;-><init>(Landroid/view/View;Lbm/a;Lbm/a;)V

    return-object p2
.end method

.method public remove(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->getData()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->getData()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRemoved(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->getData()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->getData()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast p1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->data:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setItemTouchHelper(Landroidx/recyclerview/widget/l;)V
    .locals 1

    .line 1
    const-string v0, "itemTouchHelper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->itemTouchHelper:Landroidx/recyclerview/widget/l;

    .line 7
    .line 8
    return-void
.end method

.method public setOnBind(Lbm/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/p<",
            "-",
            "Landroid/view/View;",
            "-TT;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onBind:Lbm/p;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnDataChanged(Lbm/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "-",
            "Ljava/util/List<",
            "+TT;>;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onDataChanged:Lbm/l;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnItemLongClick(Lbm/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "-TT;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->onItemLongClick:Lbm/l;

    .line 7
    .line 8
    return-void
.end method
