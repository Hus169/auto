.class public final Li0/h0;
.super Li0/i2;
.source "CompositionLocal.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Li0/i2<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B\u001b\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t2\u0006\u0010\u0008\u001a\u00028\u0000H\u0010\u00a2\u0006\u0004\u0008\n\u0010\u000bR \u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000c8\u0010X\u0090\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Li0/h0;",
        "T",
        "Li0/i2;",
        "Lkotlin/Function1;",
        "Li0/y;",
        "defaultComputation",
        "<init>",
        "(Lbm/l;)V",
        "value",
        "Li0/j2;",
        "c",
        "(Ljava/lang/Object;)Li0/j2;",
        "Li0/i0;",
        "b",
        "Li0/i0;",
        "i",
        "()Li0/i0;",
        "defaultValueHolder",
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
.field private final b:Li0/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/i0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lbm/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "-",
            "Li0/y;",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Li0/g0;

    .line 2
    .line 3
    invoke-direct {v0}, Li0/g0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Li0/i2;-><init>(Lbm/a;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Li0/i0;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Li0/i0;-><init>(Lbm/l;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Li0/h0;->b:Li0/i0;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic g()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Li0/h0;->h()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final h()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "Unexpected call to default provider"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/d;->w(Ljava/lang/String;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lml/k;

    .line 7
    .line 8
    invoke-direct {v0}, Lml/k;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0
.end method


# virtual methods
.method public bridge synthetic a()Li0/b4;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li0/h0;->i()Li0/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/lang/Object;)Li0/j2;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Li0/j2<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Li0/j2;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :goto_0
    move v3, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Li0/j2;-><init>(Li0/x;Ljava/lang/Object;ZLi0/t3;Li0/m1;Lbm/l;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public i()Li0/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li0/i0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li0/h0;->b:Li0/i0;

    .line 2
    .line 3
    return-object v0
.end method
