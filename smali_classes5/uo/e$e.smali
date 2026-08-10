.class final synthetic Luo/e$e;
.super Lkotlin/jvm/internal/p;
.source "BufferedChannel.kt"

# interfaces
.implements Lbm/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luo/e;->r()Lbp/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lbm/q<",
        "Luo/e<",
        "*>;",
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
.field public static final b:Luo/e$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luo/e$e;

    .line 2
    .line 3
    invoke-direct {v0}, Luo/e$e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luo/e$e;->b:Luo/e$e;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const-class v2, Luo/e;

    .line 6
    .line 7
    const-string v3, "registerSelectForReceive"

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
    check-cast p1, Luo/e;

    .line 2
    .line 3
    check-cast p2, Lbp/k;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Luo/e$e;->j(Luo/e;Lbp/k;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 9
    .line 10
    return-object p1
.end method

.method public final j(Luo/e;Lbp/k;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luo/e<",
            "*>;",
            "Lbp/k<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Luo/e;->I(Luo/e;Lbp/k;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
