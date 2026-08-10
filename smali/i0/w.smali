.class public final Li0/w;
.super Ljava/lang/Object;
.source "Composition.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a!\u0010\u0005\u001a\u00020\u00042\n\u0010\u0001\u001a\u0006\u0012\u0002\u0008\u00030\u00002\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a!\u0010\u0008\u001a\u00020\u00072\n\u0010\u0001\u001a\u0006\u0012\u0002\u0008\u00030\u00002\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\t\"\u0014\u0010\u000c\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000b\"&\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0000X\u0080\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u000f\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Li0/c;",
        "applier",
        "Li0/t;",
        "parent",
        "Li0/s;",
        "a",
        "(Li0/c;Li0/t;)Li0/s;",
        "Li0/c3;",
        "b",
        "(Li0/c;Li0/t;)Li0/c3;",
        "",
        "Ljava/lang/Object;",
        "PendingApplyNoModifications",
        "Li0/f0;",
        "Lu0/s;",
        "Li0/f0;",
        "getObservableCompositionServiceKey",
        "()Li0/f0;",
        "getObservableCompositionServiceKey$annotations",
        "()V",
        "ObservableCompositionServiceKey",
        "runtime"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Ljava/lang/Object;

.field private static final b:Li0/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/f0<",
            "Lu0/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li0/w;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Li0/w$a;

    .line 9
    .line 10
    invoke-direct {v0}, Li0/w$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Li0/w;->b:Li0/f0;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Li0/c;Li0/t;)Li0/s;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/c<",
            "*>;",
            "Li0/t;",
            ")",
            "Li0/s;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/runtime/e;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-object v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/e;-><init>(Li0/t;Li0/c;Lql/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final b(Li0/c;Li0/t;)Li0/c3;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/c<",
            "*>;",
            "Li0/t;",
            ")",
            "Li0/c3;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/runtime/e;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-object v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/e;-><init>(Li0/t;Li0/c;Lql/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Li0/w;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
