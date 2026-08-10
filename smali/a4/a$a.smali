.class La4/a$a;
.super Ljava/lang/Object;
.source "DrawerLayout.java"

# interfaces
.implements Ln3/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La4/a;


# direct methods
.method constructor <init>(La4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, La4/a$a;->a:La4/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public perform(Landroid/view/View;Ln3/w$a;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ln3/w$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, La4/a$a;->a:La4/a;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, La4/a;->A(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, La4/a$a;->a:La4/a;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, La4/a;->p(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, La4/a$a;->a:La4/a;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, La4/a;->d(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method
