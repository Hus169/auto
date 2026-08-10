.class Lqm/e1;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/a;


# instance fields
.field private final b:Lqm/f1;

.field private final c:Lkotlin/reflect/jvm/internal/impl/types/checker/g;


# direct methods
.method public constructor <init>(Lqm/f1;Lkotlin/reflect/jvm/internal/impl/types/checker/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqm/e1;->b:Lqm/f1;

    .line 5
    .line 6
    iput-object p2, p0, Lqm/e1;->c:Lkotlin/reflect/jvm/internal/impl/types/checker/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqm/e1;->b:Lqm/f1;

    .line 2
    .line 3
    iget-object v1, p0, Lqm/e1;->c:Lkotlin/reflect/jvm/internal/impl/types/checker/g;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lqm/f1;->b(Lqm/f1;Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lxn/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
