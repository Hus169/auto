.class final Landroidx/compose/ui/focus/p$b;
.super Lkotlin/jvm/internal/u;
.source "OneDimensionalFocusSearch.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/focus/p;->d(Landroidx/compose/ui/focus/k;Landroidx/compose/ui/focus/k;ILbm/l;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/l<",
        "Lr1/d$a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lr1/d$a;",
        "",
        "a",
        "(Lr1/d$a;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic f:Landroidx/compose/ui/focus/k;

.field final synthetic g:Landroidx/compose/ui/focus/k;

.field final synthetic h:Landroidx/compose/ui/focus/k;

.field final synthetic i:I

.field final synthetic j:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Landroidx/compose/ui/focus/k;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/ui/focus/k;Landroidx/compose/ui/focus/k;Landroidx/compose/ui/focus/k;ILbm/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/k;",
            "Landroidx/compose/ui/focus/k;",
            "Landroidx/compose/ui/focus/k;",
            "I",
            "Lbm/l<",
            "-",
            "Landroidx/compose/ui/focus/k;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/focus/p$b;->f:Landroidx/compose/ui/focus/k;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/focus/p$b;->g:Landroidx/compose/ui/focus/k;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/ui/focus/p$b;->h:Landroidx/compose/ui/focus/k;

    .line 6
    .line 7
    iput p4, p0, Landroidx/compose/ui/focus/p$b;->i:I

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/ui/focus/p$b;->j:Lbm/l;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lr1/d$a;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/p$b;->f:Landroidx/compose/ui/focus/k;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/focus/p$b;->g:Landroidx/compose/ui/focus/k;

    .line 4
    .line 5
    invoke-static {v1}, Lt1/k;->p(Lt1/j;)Lt1/o1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lt1/o1;->getFocusOwner()La1/l;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, La1/l;->e()Landroidx/compose/ui/focus/k;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/focus/p$b;->g:Landroidx/compose/ui/focus/k;

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/compose/ui/focus/p$b;->h:Landroidx/compose/ui/focus/k;

    .line 25
    .line 26
    iget v2, p0, Landroidx/compose/ui/focus/p$b;->i:I

    .line 27
    .line 28
    iget-object v3, p0, Landroidx/compose/ui/focus/p$b;->j:Lbm/l;

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/focus/p;->a(Landroidx/compose/ui/focus/k;Landroidx/compose/ui/focus/k;ILbm/l;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Lr1/d$a;->a()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    :goto_0
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lr1/d$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/p$b;->a(Lr1/d$a;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
