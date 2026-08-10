.class public final Lz8/s;
.super Ljava/lang/Object;
.source "ViewTargetDisposable.kt"

# interfaces
.implements Lz8/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR(\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\r\"\u0004\u0008\u000b\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lz8/s;",
        "Lz8/d;",
        "Landroid/view/View;",
        "view",
        "Lso/x0;",
        "Lz8/i;",
        "job",
        "<init>",
        "(Landroid/view/View;Lso/x0;)V",
        "a",
        "Landroid/view/View;",
        "b",
        "Lso/x0;",
        "()Lso/x0;",
        "(Lso/x0;)V",
        "coil-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Landroid/view/View;

.field private volatile b:Lso/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lso/x0<",
            "+",
            "Lz8/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lso/x0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lso/x0<",
            "+",
            "Lz8/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz8/s;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lz8/s;->b:Lso/x0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lso/x0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lso/x0<",
            "Lz8/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz8/s;->b:Lso/x0;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lso/x0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/x0<",
            "+",
            "Lz8/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz8/s;->b:Lso/x0;

    .line 2
    .line 3
    return-void
.end method
