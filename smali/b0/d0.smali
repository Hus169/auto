.class public final Lb0/d0;
.super Ljava/lang/Object;
.source "LazyLayoutNearestRangeState.kt"

# interfaces
.implements Li0/w3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0/d0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li0/w3<",
        "Lhm/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0001\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001aB\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0006\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\rR+\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00028V@RX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0018\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\r\u00a8\u0006\u001b"
    }
    d2 = {
        "Lb0/d0;",
        "Li0/w3;",
        "Lhm/i;",
        "",
        "firstVisibleItem",
        "slidingWindowSize",
        "extraItemCount",
        "<init>",
        "(III)V",
        "Lml/l0;",
        "l",
        "(I)V",
        "b",
        "I",
        "c",
        "<set-?>",
        "d",
        "Li0/m1;",
        "g",
        "()Lhm/i;",
        "j",
        "(Lhm/i;)V",
        "value",
        "e",
        "lastFirstVisibleItem",
        "f",
        "a",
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


# static fields
.field private static final f:Lb0/d0$a;


# instance fields
.field private final b:I

.field private final c:I

.field private final d:Li0/m1;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb0/d0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb0/d0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb0/d0;->f:Lb0/d0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lb0/d0;->b:I

    .line 5
    .line 6
    iput p3, p0, Lb0/d0;->c:I

    .line 7
    .line 8
    sget-object v0, Lb0/d0;->f:Lb0/d0$a;

    .line 9
    .line 10
    invoke-static {v0, p1, p2, p3}, Lb0/d0$a;->a(Lb0/d0$a;III)Lhm/i;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {}, Landroidx/compose/runtime/w;->k()Li0/t3;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p2, p3}, Landroidx/compose/runtime/w;->e(Ljava/lang/Object;Li0/t3;)Li0/m1;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lb0/d0;->d:Li0/m1;

    .line 23
    .line 24
    iput p1, p0, Lb0/d0;->e:I

    .line 25
    .line 26
    return-void
.end method

.method private j(Lhm/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/d0;->d:Li0/m1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li0/m1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g()Lhm/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/d0;->d:Li0/m1;

    .line 2
    .line 3
    invoke-interface {v0}, Li0/w3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhm/i;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb0/d0;->g()Lhm/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final l(I)V
    .locals 3

    .line 1
    iget v0, p0, Lb0/d0;->e:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lb0/d0;->e:I

    .line 6
    .line 7
    sget-object v0, Lb0/d0;->f:Lb0/d0$a;

    .line 8
    .line 9
    iget v1, p0, Lb0/d0;->b:I

    .line 10
    .line 11
    iget v2, p0, Lb0/d0;->c:I

    .line 12
    .line 13
    invoke-static {v0, p1, v1, v2}, Lb0/d0$a;->a(Lb0/d0$a;III)Lhm/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lb0/d0;->j(Lhm/i;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
