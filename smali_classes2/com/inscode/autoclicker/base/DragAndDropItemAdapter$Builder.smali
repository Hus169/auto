.class public Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;
.super Ljava/lang/Object;
.source "DragAndDropItemAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001b\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J-\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ-\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u0018\u0010\u0010\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u000f\u0012\u0004\u0012\u00020\n0\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0016R(\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\n0\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0017R(\u0010\u0010\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u000f\u0012\u0004\u0012\u00020\n0\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;",
        "T",
        "",
        "<init>",
        "()V",
        "",
        "layoutId",
        "(I)Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;",
        "Lkotlin/Function2;",
        "Landroid/view/View;",
        "Lml/l0;",
        "bindingFunction",
        "onBind",
        "(Lbm/p;)Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;",
        "Lkotlin/Function1;",
        "",
        "dataChangedFunction",
        "onDataChanged",
        "(Lbm/l;)Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;",
        "Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;",
        "build",
        "()Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;",
        "I",
        "Lbm/p;",
        "Lbm/l;",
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
.field private bindingFunction:Lbm/p;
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

.field private dataChangedFunction:Lbm/l;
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

.field private layoutId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/inscode/autoclicker/base/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/inscode/autoclicker/base/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;->bindingFunction:Lbm/p;

    .line 10
    .line 11
    new-instance v0, Lcom/inscode/autoclicker/base/i;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/inscode/autoclicker/base/i;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;->dataChangedFunction:Lbm/l;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Ljava/lang/Object;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;->bindingFunction$lambda$0(Landroid/view/View;Ljava/lang/Object;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;->dataChangedFunction$lambda$1(Ljava/util/List;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final bindingFunction$lambda$0(Landroid/view/View;Ljava/lang/Object;)Lml/l0;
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

.method private static final dataChangedFunction$lambda$1(Ljava/util/List;)Lml/l0;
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


# virtual methods
.method public final build()Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/inscode/autoclicker/base/DragAndDropItemAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;->layoutId:I

    .line 2
    .line 3
    new-instance v1, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder$build$1;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder$build$1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;->bindingFunction:Lbm/p;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->setOnBind(Lbm/p;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;->dataChangedFunction:Lbm/l;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->setOnDataChanged(Lbm/l;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public final layoutId(I)Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;->layoutId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final onBind(Lbm/p;)Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/p<",
            "-",
            "Landroid/view/View;",
            "-TT;",
            "Lml/l0;",
            ">;)",
            "Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "bindingFunction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;->bindingFunction:Lbm/p;

    .line 7
    .line 8
    return-object p0
.end method

.method public final onDataChanged(Lbm/l;)Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "-",
            "Ljava/util/List<",
            "+TT;>;",
            "Lml/l0;",
            ">;)",
            "Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "dataChangedFunction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter$Builder;->dataChangedFunction:Lbm/l;

    .line 7
    .line 8
    return-object p0
.end method
