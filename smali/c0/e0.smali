.class final Lc0/e0;
.super Lb0/m;
.source "LazyLayoutPager.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb0/m<",
        "Lc0/u;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B?\u0012\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000c\u0010\rR)\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R%\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u000b\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R \u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001a8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u000e\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lc0/e0;",
        "Lb0/m;",
        "Lc0/u;",
        "Lkotlin/Function2;",
        "Lc0/q0;",
        "",
        "Lml/l0;",
        "pageContent",
        "Lkotlin/Function1;",
        "",
        "key",
        "pageCount",
        "<init>",
        "(Lbm/r;Lbm/l;I)V",
        "a",
        "Lbm/r;",
        "getPageContent",
        "()Lbm/r;",
        "b",
        "Lbm/l;",
        "getKey",
        "()Lbm/l;",
        "c",
        "I",
        "getPageCount",
        "()I",
        "Lb0/f;",
        "d",
        "Lb0/f;",
        "()Lb0/f;",
        "intervals",
        "foundation_release"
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
.field private final a:Lbm/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/r<",
            "Lc0/q0;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final c:I

.field private final d:Lb0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/f<",
            "Lc0/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbm/r;Lbm/l;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/r<",
            "-",
            "Lc0/q0;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lml/l0;",
            ">;",
            "Lbm/l<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lb0/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/e0;->a:Lbm/r;

    .line 5
    .line 6
    iput-object p2, p0, Lc0/e0;->b:Lbm/l;

    .line 7
    .line 8
    iput p3, p0, Lc0/e0;->c:I

    .line 9
    .line 10
    new-instance v0, Lb0/v0;

    .line 11
    .line 12
    invoke-direct {v0}, Lb0/v0;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lc0/u;

    .line 16
    .line 17
    invoke-direct {v1, p2, p1}, Lc0/u;-><init>(Lbm/l;Lbm/r;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3, v1}, Lb0/v0;->b(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lc0/e0;->d:Lb0/f;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()Lb0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb0/f<",
            "Lc0/u;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc0/e0;->d:Lb0/f;

    .line 2
    .line 3
    return-object v0
.end method
