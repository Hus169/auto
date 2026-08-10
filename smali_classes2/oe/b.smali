.class public final synthetic Loe/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lbm/l;

.field public final synthetic c:Loe/a;

.field public final synthetic d:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lbm/l;Loe/a;Landroid/widget/PopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loe/b;->b:Lbm/l;

    .line 5
    .line 6
    iput-object p2, p0, Loe/b;->c:Loe/a;

    .line 7
    .line 8
    iput-object p3, p0, Loe/b;->d:Landroid/widget/PopupWindow;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loe/b;->b:Lbm/l;

    .line 2
    .line 3
    iget-object v1, p0, Loe/b;->c:Loe/a;

    .line 4
    .line 5
    iget-object v2, p0, Loe/b;->d:Landroid/widget/PopupWindow;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Loe/c$a;->a(Lbm/l;Loe/a;Landroid/widget/PopupWindow;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
