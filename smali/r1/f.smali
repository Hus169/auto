.class public final Lr1/f;
.super Ljava/lang/Object;
.source "SubcomposeLayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lr1/f;

.field private static b:Lbm/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/p<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr1/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lr1/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr1/f;->a:Lr1/f;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sget-object v1, Lr1/f$a;->f:Lr1/f$a;

    .line 10
    .line 11
    const v2, 0x2637f2a9

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lq0/h;->b(IZLjava/lang/Object;)Lq0/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lr1/f;->b:Lbm/p;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lbm/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbm/p<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lr1/f;->b:Lbm/p;

    .line 2
    .line 3
    return-object v0
.end method
