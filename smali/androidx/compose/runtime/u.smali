.class final Landroidx/compose/runtime/u;
.super Ljava/lang/Object;
.source "SlotTable.kt"

# interfaces
.implements Lu0/k;
.implements Ljava/lang/Iterable;
.implements Lcm/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu0/k;",
        "Ljava/lang/Iterable<",
        "Lu0/k;",
        ">;",
        "Lcm/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010(\n\u0002\u0008\u000c\u0008\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00010\u0002B!\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00010\rH\u0096\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Landroidx/compose/runtime/u;",
        "Lu0/k;",
        "",
        "Landroidx/compose/runtime/t;",
        "table",
        "",
        "group",
        "version",
        "<init>",
        "(Landroidx/compose/runtime/t;II)V",
        "Lml/l0;",
        "c",
        "()V",
        "",
        "iterator",
        "()Ljava/util/Iterator;",
        "b",
        "Landroidx/compose/runtime/t;",
        "getTable",
        "()Landroidx/compose/runtime/t;",
        "I",
        "getGroup",
        "()I",
        "d",
        "getVersion",
        "runtime"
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
.field private final b:Landroidx/compose/runtime/t;

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/t;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/t;

    .line 3
    iput p2, p0, Landroidx/compose/runtime/u;->c:I

    .line 4
    iput p3, p0, Landroidx/compose/runtime/u;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/t;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 5
    invoke-virtual {p1}, Landroidx/compose/runtime/t;->z()I

    move-result p3

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/runtime/u;-><init>(Landroidx/compose/runtime/t;II)V

    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/t;->z()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Landroidx/compose/runtime/u;->d:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Li0/h3;->u()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lu0/k;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/u;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/t;

    .line 5
    .line 6
    iget v1, p0, Landroidx/compose/runtime/u;->c:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/t;->I(I)Li0/t0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Landroidx/compose/runtime/b0;

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/t;

    .line 17
    .line 18
    iget v3, p0, Landroidx/compose/runtime/u;->c:I

    .line 19
    .line 20
    new-instance v4, Landroidx/compose/runtime/a;

    .line 21
    .line 22
    invoke-direct {v4, v3}, Landroidx/compose/runtime/a;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/compose/runtime/b0;-><init>(Landroidx/compose/runtime/t;ILi0/t0;Landroidx/compose/runtime/c0;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    new-instance v0, Landroidx/compose/runtime/j;

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/t;

    .line 32
    .line 33
    iget v2, p0, Landroidx/compose/runtime/u;->c:I

    .line 34
    .line 35
    add-int/lit8 v3, v2, 0x1

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/compose/runtime/t;->s()[I

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget v5, p0, Landroidx/compose/runtime/u;->c:I

    .line 42
    .line 43
    invoke-static {v4, v5}, Li0/h3;->c([II)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-int/2addr v2, v4

    .line 48
    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/runtime/j;-><init>(Landroidx/compose/runtime/t;II)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
