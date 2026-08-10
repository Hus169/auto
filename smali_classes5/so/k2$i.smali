.class final synthetic Lso/k2$i;
.super Lkotlin/jvm/internal/p;
.source "JobSupport.kt"

# interfaces
.implements Lbm/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lso/k2;->n0()Lbp/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lbm/q<",
        "Lso/k2;",
        "Lbp/k<",
        "*>;",
        "Ljava/lang/Object;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Lso/k2$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lso/k2$i;

    .line 2
    .line 3
    invoke-direct {v0}, Lso/k2$i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lso/k2$i;->b:Lso/k2$i;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const-class v2, Lso/k2;

    .line 6
    .line 7
    const-string v3, "registerSelectForOnJoin"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/k2;

    .line 2
    .line 3
    check-cast p2, Lbp/k;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lso/k2$i;->j(Lso/k2;Lbp/k;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 9
    .line 10
    return-object p1
.end method

.method public final j(Lso/k2;Lbp/k;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/k2;",
            "Lbp/k<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lso/k2;->Q(Lso/k2;Lbp/k;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
