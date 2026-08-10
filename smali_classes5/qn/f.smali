.class Lqn/f;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/p;


# instance fields
.field private final b:Lqm/a;

.field private final c:Lqm/a;


# direct methods
.method public constructor <init>(Lqm/a;Lqm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqn/f;->b:Lqm/a;

    .line 5
    .line 6
    iput-object p2, p0, Lqn/f;->c:Lqm/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqn/f;->b:Lqm/a;

    .line 2
    .line 3
    iget-object v1, p0, Lqn/f;->c:Lqm/a;

    .line 4
    .line 5
    check-cast p1, Lqm/m;

    .line 6
    .line 7
    check-cast p2, Lqm/m;

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Lqn/g;->d(Lqm/a;Lqm/a;Lqm/m;Lqm/m;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
