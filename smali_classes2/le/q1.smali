.class public final synthetic Lle/q1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lle/q7;

.field public final synthetic e:Lle/k2;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Lle/q7;Lle/k2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle/q1;->b:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lle/q1;->c:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lle/q1;->d:Lle/q7;

    .line 9
    .line 10
    iput-object p4, p0, Lle/q1;->e:Lle/k2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lle/q1;->b:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lle/q1;->c:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lle/q1;->d:Lle/q7;

    .line 6
    .line 7
    iget-object v3, p0, Lle/q1;->e:Lle/k2;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lle/k2;->A(Landroid/view/View;Landroid/view/View;Lle/q7;Lle/k2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
