.class Lfo/g;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/a;


# instance fields
.field private final b:Lfo/w1;

.field private final c:Lho/r;

.field private final d:Lho/j;

.field private final e:Lho/j;


# direct methods
.method public constructor <init>(Lfo/w1;Lho/r;Lho/j;Lho/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfo/g;->b:Lfo/w1;

    .line 5
    .line 6
    iput-object p2, p0, Lfo/g;->c:Lho/r;

    .line 7
    .line 8
    iput-object p3, p0, Lfo/g;->d:Lho/j;

    .line 9
    .line 10
    iput-object p4, p0, Lfo/g;->e:Lho/j;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lfo/g;->b:Lfo/w1;

    .line 2
    .line 3
    iget-object v1, p0, Lfo/g;->c:Lho/r;

    .line 4
    .line 5
    iget-object v2, p0, Lfo/g;->d:Lho/j;

    .line 6
    .line 7
    iget-object v3, p0, Lfo/g;->e:Lho/j;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lfo/h;->b(Lfo/w1;Lho/r;Lho/j;Lho/j;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
