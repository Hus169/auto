.class Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$a;
.super Landroid/database/DataSetObserver;
.source "DuoMenuView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;


# direct methods
.method constructor <init>(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$a;->a:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$a;->a:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;

    .line 5
    .line 6
    invoke-static {v0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->a(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$a;->a:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$a;->a:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
