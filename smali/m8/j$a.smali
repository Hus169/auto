.class final Lm8/j$a;
.super Ljava/lang/Object;
.source "utils.kt"

# interfaces
.implements Lr1/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm8/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lm8/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm8/j$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lm8/j$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm8/j$a;->a:Lm8/j$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/layout/o$a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lm8/j$a;->b(Landroidx/compose/ui/layout/o$a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Landroidx/compose/ui/layout/o$a;)Lml/l0;
    .locals 0

    .line 1
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final d(Landroidx/compose/ui/layout/j;Ljava/util/List;J)Lr1/y;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/j;",
            "Ljava/util/List<",
            "+",
            "Lr1/w;",
            ">;J)",
            "Lr1/y;"
        }
    .end annotation

    .line 1
    invoke-static {p3, p4}, Lp2/b;->n(J)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-static {p3, p4}, Lp2/b;->m(J)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-instance v4, Lm8/i;

    .line 10
    .line 11
    invoke-direct {v4}, Lm8/i;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v0, p1

    .line 18
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/j;->g1(Landroidx/compose/ui/layout/j;IILjava/util/Map;Lbm/l;ILjava/lang/Object;)Lr1/y;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
