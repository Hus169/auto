.class public final Lu0/v;
.super Lu0/a;
.source "ComposeStackTraceBuilder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lu0/v;",
        "Lu0/a;",
        "Landroidx/compose/runtime/s;",
        "reader",
        "<init>",
        "(Landroidx/compose/runtime/s;)V",
        "Li0/b;",
        "anchor",
        "Li0/t0;",
        "g",
        "(Li0/b;)Li0/t0;",
        "",
        "d",
        "(Li0/b;)I",
        "b",
        "Landroidx/compose/runtime/s;",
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
.field private final b:Landroidx/compose/runtime/s;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0/v;->b:Landroidx/compose/runtime/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Li0/b;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/v;->b:Landroidx/compose/runtime/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/s;->z()Landroidx/compose/runtime/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/t;->d(Li0/b;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/s;->D(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public g(Li0/b;)Li0/t0;
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/v;->b:Landroidx/compose/runtime/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/s;->z()Landroidx/compose/runtime/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lu0/v;->b:Landroidx/compose/runtime/s;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/runtime/s;->z()Landroidx/compose/runtime/t;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/t;->d(Li0/b;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/t;->I(I)Li0/t0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
