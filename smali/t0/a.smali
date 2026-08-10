.class public final Lt0/a;
.super Ljava/lang/Object;
.source "SnapshotObserver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B7\u0012\u0016\u0008\u0002\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0016\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R%\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\nR%\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\t\u001a\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lt0/a;",
        "",
        "Lkotlin/Function1;",
        "Lml/l0;",
        "readObserver",
        "writeObserver",
        "<init>",
        "(Lbm/l;Lbm/l;)V",
        "a",
        "Lbm/l;",
        "()Lbm/l;",
        "b",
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
.field private final a:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Ljava/lang/Object;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Ljava/lang/Object;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v0, v1, v0}, Lt0/a;-><init>(Lbm/l;Lbm/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lbm/l;Lbm/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "Ljava/lang/Object;",
            "Lml/l0;",
            ">;",
            "Lbm/l<",
            "Ljava/lang/Object;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lt0/a;->a:Lbm/l;

    .line 4
    iput-object p2, p0, Lt0/a;->b:Lbm/l;

    return-void
.end method

.method public synthetic constructor <init>(Lbm/l;Lbm/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lt0/a;-><init>(Lbm/l;Lbm/l;)V

    return-void
.end method


# virtual methods
.method public final a()Lbm/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbm/l<",
            "Ljava/lang/Object;",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt0/a;->a:Lbm/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lbm/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbm/l<",
            "Ljava/lang/Object;",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt0/a;->b:Lbm/l;

    .line 2
    .line 3
    return-object v0
.end method
