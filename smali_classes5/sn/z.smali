.class Lsn/z;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/l;


# instance fields
.field private final b:Lfo/t0;


# direct methods
.method public constructor <init>(Lfo/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsn/z;->b:Lfo/t0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lsn/z;->b:Lfo/t0;

    .line 2
    .line 3
    check-cast p1, Lqm/i0;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lsn/a0;->d(Lfo/t0;Lqm/i0;)Lfo/t0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
