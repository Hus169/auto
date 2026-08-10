.class Landroidx/transition/x$a;
.super Landroidx/transition/t;
.source "TransitionSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/x;->runAnimators()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/transition/n;

.field final synthetic b:Landroidx/transition/x;


# direct methods
.method constructor <init>(Landroidx/transition/x;Landroidx/transition/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/transition/x$a;->b:Landroidx/transition/x;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/transition/x$a;->a:Landroidx/transition/n;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/transition/t;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroidx/transition/n;)V
    .locals 1
    .param p1    # Landroidx/transition/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/transition/x$a;->a:Landroidx/transition/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/transition/n;->runAnimators()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroidx/transition/n;->removeListener(Landroidx/transition/n$i;)Landroidx/transition/n;

    .line 7
    .line 8
    .line 9
    return-void
.end method
