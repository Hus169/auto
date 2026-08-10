.class public final Landroidx/lifecycle/z0;
.super Ljava/lang/Object;
.source "ViewModelLazy.kt"

# interfaces
.implements Lml/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Landroidx/lifecycle/w0;",
        ">",
        "Ljava/lang/Object;",
        "Lml/m<",
        "TVM;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003BC\u0008\u0007\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015R\u0018\u0010\u001a\u001a\u0004\u0018\u00018\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001c\u001a\u00028\u00008VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Landroidx/lifecycle/z0;",
        "Landroidx/lifecycle/w0;",
        "VM",
        "Lml/m;",
        "Lim/d;",
        "viewModelClass",
        "Lkotlin/Function0;",
        "Landroidx/lifecycle/b1;",
        "storeProducer",
        "Landroidx/lifecycle/a1$c;",
        "factoryProducer",
        "Lm4/a;",
        "extrasProducer",
        "<init>",
        "(Lim/d;Lbm/a;Lbm/a;Lbm/a;)V",
        "",
        "isInitialized",
        "()Z",
        "b",
        "Lim/d;",
        "c",
        "Lbm/a;",
        "d",
        "e",
        "f",
        "Landroidx/lifecycle/w0;",
        "cached",
        "()Landroidx/lifecycle/w0;",
        "value",
        "lifecycle-viewmodel_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final b:Lim/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lim/d<",
            "TVM;>;"
        }
    .end annotation
.end field

.field private final c:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "Landroidx/lifecycle/b1;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "Landroidx/lifecycle/a1$c;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "Lm4/a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroidx/lifecycle/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lim/d;Lbm/a;Lbm/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/d<",
            "TVM;>;",
            "Lbm/a<",
            "+",
            "Landroidx/lifecycle/b1;",
            ">;",
            "Lbm/a<",
            "+",
            "Landroidx/lifecycle/a1$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "viewModelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storeProducer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factoryProducer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Landroidx/lifecycle/z0;-><init>(Lim/d;Lbm/a;Lbm/a;Lbm/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lim/d;Lbm/a;Lbm/a;Lbm/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/d<",
            "TVM;>;",
            "Lbm/a<",
            "+",
            "Landroidx/lifecycle/b1;",
            ">;",
            "Lbm/a<",
            "+",
            "Landroidx/lifecycle/a1$c;",
            ">;",
            "Lbm/a<",
            "+",
            "Lm4/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "viewModelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storeProducer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factoryProducer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extrasProducer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/lifecycle/z0;->b:Lim/d;

    .line 4
    iput-object p2, p0, Landroidx/lifecycle/z0;->c:Lbm/a;

    .line 5
    iput-object p3, p0, Landroidx/lifecycle/z0;->d:Lbm/a;

    .line 6
    iput-object p4, p0, Landroidx/lifecycle/z0;->e:Lbm/a;

    return-void
.end method

.method public synthetic constructor <init>(Lim/d;Lbm/a;Lbm/a;Lbm/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 7
    new-instance p4, Landroidx/lifecycle/y0;

    invoke-direct {p4}, Landroidx/lifecycle/y0;-><init>()V

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/lifecycle/z0;-><init>(Lim/d;Lbm/a;Lbm/a;Lbm/a;)V

    return-void
.end method

.method public static synthetic a()Lm4/a$b;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/lifecycle/z0;->b()Lm4/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final b()Lm4/a$b;
    .locals 1

    .line 1
    sget-object v0, Lm4/a$b;->c:Lm4/a$b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public c()Landroidx/lifecycle/w0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVM;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/z0;->f:Landroidx/lifecycle/w0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/lifecycle/z0;->c:Lbm/a;

    .line 6
    .line 7
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/lifecycle/b1;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/lifecycle/z0;->d:Lbm/a;

    .line 14
    .line 15
    invoke-interface {v1}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/lifecycle/a1$c;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/lifecycle/z0;->e:Lbm/a;

    .line 22
    .line 23
    invoke-interface {v2}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lm4/a;

    .line 28
    .line 29
    sget-object v3, Landroidx/lifecycle/a1;->b:Landroidx/lifecycle/a1$b;

    .line 30
    .line 31
    invoke-virtual {v3, v0, v1, v2}, Landroidx/lifecycle/a1$b;->a(Landroidx/lifecycle/b1;Landroidx/lifecycle/a1$c;Lm4/a;)Landroidx/lifecycle/a1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Landroidx/lifecycle/z0;->b:Lim/d;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/a1;->a(Lim/d;)Landroidx/lifecycle/w0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Landroidx/lifecycle/z0;->f:Landroidx/lifecycle/w0;

    .line 42
    .line 43
    :cond_0
    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/z0;->c()Landroidx/lifecycle/w0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/z0;->f:Landroidx/lifecycle/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
