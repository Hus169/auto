.class public final synthetic Lcom/inscode/autoclicker/base/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;

.field public final synthetic b:Lzq/b;


# direct methods
.method public synthetic constructor <init>(Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;Lzq/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inscode/autoclicker/base/e;->a:Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/inscode/autoclicker/base/e;->b:Lzq/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/base/e;->a:Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inscode/autoclicker/base/e;->b:Lzq/b;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;->e(Lcom/inscode/autoclicker/base/DragAndDropItemAdapter;Lzq/b;Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
