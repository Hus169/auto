.class public Landroidx/fragment/app/m;
.super Ljava/lang/Object;
.source "FragmentController.java"


# instance fields
.field private final a:Landroidx/fragment/app/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/fragment/app/o<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/fragment/app/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/o<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/m;->a:Landroidx/fragment/app/o;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Landroidx/fragment/app/o;)Landroidx/fragment/app/m;
    .locals 2
    .param p0    # Landroidx/fragment/app/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/o<",
            "*>;)",
            "Landroidx/fragment/app/m;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/fragment/app/m;

    .line 2
    .line 3
    const-string v1, "callbacks == null"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lm3/i;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/fragment/app/o;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroidx/fragment/app/m;-><init>(Landroidx/fragment/app/o;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->a:Landroidx/fragment/app/o;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/o;->f:Landroidx/fragment/app/w;

    .line 4
    .line 5
    invoke-virtual {v1, v0, v0, p1}, Landroidx/fragment/app/w;->n(Landroidx/fragment/app/o;Landroidx/fragment/app/l;Landroidx/fragment/app/Fragment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->a:Landroidx/fragment/app/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/o;->f:Landroidx/fragment/app/w;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/w;->z()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Landroid/view/MenuItem;)Z
    .locals 1
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->a:Landroidx/fragment/app/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/o;->f:Landroidx/fragment/app/w;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/fragment/app/w;->C(Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->a:Landroidx/fragment/app/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/o;->f:Landroidx/fragment/app/w;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/w;->D()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->a:Landroidx/fragment/app/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/o;->f:Landroidx/fragment/app/w;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/w;->F()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->a:Landroidx/fragment/app/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/o;->f:Landroidx/fragment/app/w;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/w;->O()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->a:Landroidx/fragment/app/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/o;->f:Landroidx/fragment/app/w;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/w;->S()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->a:Landroidx/fragment/app/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/o;->f:Landroidx/fragment/app/w;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/w;->T()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->a:Landroidx/fragment/app/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/o;->f:Landroidx/fragment/app/w;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/w;->V()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->a:Landroidx/fragment/app/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/o;->f:Landroidx/fragment/app/w;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroidx/fragment/app/w;->c0(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public l()Landroidx/fragment/app/w;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->a:Landroidx/fragment/app/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/o;->f:Landroidx/fragment/app/w;

    .line 4
    .line 5
    return-object v0
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->a:Landroidx/fragment/app/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/o;->f:Landroidx/fragment/app/w;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/w;->U0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->a:Landroidx/fragment/app/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/o;->f:Landroidx/fragment/app/w;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/w;->w0()Landroid/view/LayoutInflater$Factory2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/LayoutInflater$Factory2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
