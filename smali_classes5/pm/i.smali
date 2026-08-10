.class Lpm/i;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/a;


# instance fields
.field private final b:Lqm/i0;

.field private final c:Z


# direct methods
.method public constructor <init>(Lqm/i0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpm/i;->b:Lqm/i0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpm/i;->c:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lpm/i;->b:Lqm/i0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lpm/i;->c:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lpm/k;->H0(Lqm/i0;Z)Lpm/k$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
