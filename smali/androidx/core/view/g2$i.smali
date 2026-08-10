.class Landroidx/core/view/g2$i;
.super Landroidx/core/view/g2$h;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/g2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field private n:Ld3/e;

.field private o:Ld3/e;

.field private p:Ld3/e;


# direct methods
.method constructor <init>(Landroidx/core/view/g2;Landroid/view/WindowInsets;)V
    .locals 0
    .param p1    # Landroidx/core/view/g2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowInsets;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/core/view/g2$h;-><init>(Landroidx/core/view/g2;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/core/view/g2$i;->n:Ld3/e;

    .line 3
    iput-object p1, p0, Landroidx/core/view/g2$i;->o:Ld3/e;

    .line 4
    iput-object p1, p0, Landroidx/core/view/g2$i;->p:Ld3/e;

    return-void
.end method

.method constructor <init>(Landroidx/core/view/g2;Landroidx/core/view/g2$i;)V
    .locals 0
    .param p1    # Landroidx/core/view/g2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/g2$i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/core/view/g2$h;-><init>(Landroidx/core/view/g2;Landroidx/core/view/g2$h;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Landroidx/core/view/g2$i;->n:Ld3/e;

    .line 7
    iput-object p1, p0, Landroidx/core/view/g2$i;->o:Ld3/e;

    .line 8
    iput-object p1, p0, Landroidx/core/view/g2$i;->p:Ld3/e;

    return-void
.end method


# virtual methods
.method i()Ld3/e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/view/g2$i;->o:Ld3/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/view/g2$f;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/core/view/s2;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ld3/e;->d(Landroid/graphics/Insets;)Ld3/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/core/view/g2$i;->o:Ld3/e;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/core/view/g2$i;->o:Ld3/e;

    .line 18
    .line 19
    return-object v0
.end method

.method k()Ld3/e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/view/g2$i;->n:Ld3/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/view/g2$f;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/core/view/t2;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ld3/e;->d(Landroid/graphics/Insets;)Ld3/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/core/view/g2$i;->n:Ld3/e;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/core/view/g2$i;->n:Ld3/e;

    .line 18
    .line 19
    return-object v0
.end method

.method m()Ld3/e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/view/g2$i;->p:Ld3/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/view/g2$f;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/core/view/q2;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ld3/e;->d(Landroid/graphics/Insets;)Ld3/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/core/view/g2$i;->p:Ld3/e;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/core/view/g2$i;->p:Ld3/e;

    .line 18
    .line 19
    return-object v0
.end method

.method n(IIII)Landroidx/core/view/g2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/view/g2$f;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Landroidx/core/view/r2;->a(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroidx/core/view/g2;->z(Landroid/view/WindowInsets;)Landroidx/core/view/g2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public u(Ld3/e;)V
    .locals 0
    .param p1    # Ld3/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
