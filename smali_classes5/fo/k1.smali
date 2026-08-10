.class Lfo/k1;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/a;


# instance fields
.field private final b:Lfo/l1;


# direct methods
.method public constructor <init>(Lfo/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfo/k1;->b:Lfo/l1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/k1;->b:Lfo/l1;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/l1;->d(Lfo/l1;)Lfo/t0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
