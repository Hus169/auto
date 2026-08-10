.class Lsm/f;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/l;


# instance fields
.field private final b:Lsm/g;


# direct methods
.method public constructor <init>(Lsm/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsm/f;->b:Lsm/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lsm/f;->b:Lsm/g;

    .line 2
    .line 3
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/checker/g;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lsm/g;->L0(Lsm/g;Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/e1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
