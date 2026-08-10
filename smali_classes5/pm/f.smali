.class Lpm/f;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/l;


# static fields
.field public static final b:Lpm/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpm/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lpm/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpm/f;->b:Lpm/f;

    .line 7
    .line 8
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
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqm/i0;

    .line 2
    .line 3
    invoke-static {p1}, Lpm/g;->g(Lqm/i0;)Lkotlin/reflect/jvm/internal/impl/builtins/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
