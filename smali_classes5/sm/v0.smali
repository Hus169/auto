.class Lsm/v0;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/a;


# instance fields
.field private final b:Lsm/u0$b;


# direct methods
.method public constructor <init>(Lsm/u0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsm/v0;->b:Lsm/u0$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lsm/v0;->b:Lsm/u0$b;

    .line 2
    .line 3
    invoke-static {v0}, Lsm/u0$b;->O0(Lsm/u0$b;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
