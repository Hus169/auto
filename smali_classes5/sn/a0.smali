.class public final Lsn/a0;
.super Lsn/b;
.source "constantValues.kt"


# instance fields
.field private final c:Lfo/t0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfo/t0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lsn/g<",
            "*>;>;",
            "Lfo/t0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lsn/z;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lsn/z;-><init>(Lfo/t0;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lsn/b;-><init>(Ljava/util/List;Lbm/l;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lsn/a0;->c:Lfo/t0;

    .line 20
    .line 21
    return-void
.end method

.method private static final c(Lfo/t0;Lqm/i0;)Lfo/t0;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method static synthetic d(Lfo/t0;Lqm/i0;)Lfo/t0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsn/a0;->c(Lfo/t0;Lqm/i0;)Lfo/t0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final e()Lfo/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lsn/a0;->c:Lfo/t0;

    .line 2
    .line 3
    return-object v0
.end method
