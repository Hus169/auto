.class public final synthetic Lue/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lbm/a;

.field public final synthetic c:Landroid/view/WindowManager;

.field public final synthetic d:Lue/c;


# direct methods
.method public synthetic constructor <init>(Lbm/a;Landroid/view/WindowManager;Lue/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lue/b;->b:Lbm/a;

    .line 5
    .line 6
    iput-object p2, p0, Lue/b;->c:Landroid/view/WindowManager;

    .line 7
    .line 8
    iput-object p3, p0, Lue/b;->d:Lue/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lue/b;->b:Lbm/a;

    .line 2
    .line 3
    iget-object v1, p0, Lue/b;->c:Landroid/view/WindowManager;

    .line 4
    .line 5
    iget-object v2, p0, Lue/b;->d:Lue/c;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lue/c;->a(Lbm/a;Landroid/view/WindowManager;Lue/c;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
