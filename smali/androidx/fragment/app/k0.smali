.class public final Landroidx/fragment/app/k0;
.super Ljava/lang/Object;
.source "FragmentViewModelLazy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aa\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000c\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00052\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011\u00b2\u0006\u0018\u0010\u0010\u001a\u00020\u000f\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u0018\u0010\u0010\u001a\u00020\u000f\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u00008\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Landroidx/lifecycle/w0;",
        "VM",
        "Landroidx/fragment/app/Fragment;",
        "Lim/d;",
        "viewModelClass",
        "Lkotlin/Function0;",
        "Landroidx/lifecycle/b1;",
        "storeProducer",
        "Lm4/a;",
        "extrasProducer",
        "Landroidx/lifecycle/a1$c;",
        "factoryProducer",
        "Lml/m;",
        "b",
        "(Landroidx/fragment/app/Fragment;Lim/d;Lbm/a;Lbm/a;Lbm/a;)Lml/m;",
        "Landroidx/lifecycle/c1;",
        "owner",
        "fragment-ktx_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic a(Lml/m;)Landroidx/lifecycle/c1;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/fragment/app/k0;->c(Lml/m;)Landroidx/lifecycle/c1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Landroidx/fragment/app/Fragment;Lim/d;Lbm/a;Lbm/a;Lbm/a;)Lml/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/w0;",
            ">(",
            "Landroidx/fragment/app/Fragment;",
            "Lim/d<",
            "TVM;>;",
            "Lbm/a<",
            "+",
            "Landroidx/lifecycle/b1;",
            ">;",
            "Lbm/a<",
            "+",
            "Lm4/a;",
            ">;",
            "Lbm/a<",
            "+",
            "Landroidx/lifecycle/a1$c;",
            ">;)",
            "Lml/m<",
            "TVM;>;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModelClass"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "storeProducer"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "extrasProducer"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-nez p4, :cond_0

    .line 22
    .line 23
    new-instance p4, Landroidx/fragment/app/k0$a;

    .line 24
    .line 25
    invoke-direct {p4, p0}, Landroidx/fragment/app/k0$a;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance p0, Landroidx/lifecycle/z0;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p4, p3}, Landroidx/lifecycle/z0;-><init>(Lim/d;Lbm/a;Lbm/a;Lbm/a;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method private static final c(Lml/m;)Landroidx/lifecycle/c1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lml/m<",
            "+",
            "Landroidx/lifecycle/c1;",
            ">;)",
            "Landroidx/lifecycle/c1;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/lifecycle/c1;

    .line 6
    .line 7
    return-object p0
.end method
