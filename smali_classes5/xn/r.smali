.class Lxn/r;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/a;


# instance fields
.field private final b:Lfo/i2;


# direct methods
.method public constructor <init>(Lfo/i2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxn/r;->b:Lfo/i2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lxn/r;->b:Lfo/i2;

    .line 2
    .line 3
    invoke-static {v0}, Lxn/t;->i(Lfo/i2;)Lfo/i2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
