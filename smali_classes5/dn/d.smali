.class Ldn/d;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/a;


# instance fields
.field private final b:Ldn/e;

.field private final c:Lqm/m1;

.field private final d:Ldn/a;

.field private final e:Lfo/x1;

.field private final f:Lfn/j;


# direct methods
.method public constructor <init>(Ldn/e;Lqm/m1;Ldn/a;Lfo/x1;Lfn/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldn/d;->b:Ldn/e;

    .line 5
    .line 6
    iput-object p2, p0, Ldn/d;->c:Lqm/m1;

    .line 7
    .line 8
    iput-object p3, p0, Ldn/d;->d:Ldn/a;

    .line 9
    .line 10
    iput-object p4, p0, Ldn/d;->e:Lfo/x1;

    .line 11
    .line 12
    iput-object p5, p0, Ldn/d;->f:Lfn/j;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ldn/d;->b:Ldn/e;

    .line 2
    .line 3
    iget-object v1, p0, Ldn/d;->c:Lqm/m1;

    .line 4
    .line 5
    iget-object v2, p0, Ldn/d;->d:Ldn/a;

    .line 6
    .line 7
    iget-object v3, p0, Ldn/d;->e:Lfo/x1;

    .line 8
    .line 9
    iget-object v4, p0, Ldn/d;->f:Lfn/j;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Ldn/e;->a(Ldn/e;Lqm/m1;Ldn/a;Lfo/x1;Lfn/j;)Lfo/t0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
