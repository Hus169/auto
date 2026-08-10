.class Lsm/e;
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
    iput-object p1, p0, Lsm/e;->b:Lsm/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lsm/e;->b:Lsm/g;

    .line 2
    .line 3
    check-cast p1, Lfo/o2;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lsm/g;->K0(Lsm/g;Lfo/o2;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
