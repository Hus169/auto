.class public final Lxn/i;
.super Lxn/a;
.source "LazyScopeAdapter.kt"


# instance fields
.field private final b:Leo/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo/i<",
            "Lxn/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbm/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/a<",
            "+",
            "Lxn/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "getScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1, v0}, Lxn/i;-><init>(Leo/n;Lbm/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Leo/n;Lbm/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leo/n;",
            "Lbm/a<",
            "+",
            "Lxn/k;",
            ">;)V"
        }
    .end annotation

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lxn/a;-><init>()V

    .line 5
    new-instance v0, Lxn/h;

    invoke-direct {v0, p2}, Lxn/h;-><init>(Lbm/a;)V

    invoke-interface {p1, v0}, Leo/n;->e(Lbm/a;)Leo/i;

    move-result-object p1

    iput-object p1, p0, Lxn/i;->b:Leo/i;

    return-void
.end method

.method public synthetic constructor <init>(Leo/n;Lbm/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 2
    sget-object p1, Leo/f;->e:Leo/n;

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lxn/i;-><init>(Leo/n;Lbm/a;)V

    return-void
.end method

.method static synthetic j(Lbm/a;)Lxn/k;
    .locals 0

    .line 1
    invoke-static {p0}, Lxn/i;->k(Lbm/a;)Lxn/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final k(Lbm/a;)Lxn/k;
    .locals 1

    .line 1
    invoke-interface {p0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxn/k;

    .line 6
    .line 7
    instance-of v0, p0, Lxn/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lxn/a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxn/a;->h()Lxn/k;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    return-object p0
.end method


# virtual methods
.method protected i()Lxn/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lxn/i;->b:Leo/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxn/k;

    .line 8
    .line 9
    return-object v0
.end method
