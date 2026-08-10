.class Lgn/a;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/l;


# instance fields
.field private final b:Lgn/d;

.field private final c:Lgn/d$a;


# direct methods
.method public constructor <init>(Lgn/d;Lgn/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgn/a;->b:Lgn/d;

    .line 5
    .line 6
    iput-object p2, p0, Lgn/a;->c:Lgn/d$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lgn/a;->b:Lgn/d;

    .line 2
    .line 3
    iget-object v1, p0, Lgn/a;->c:Lgn/d$a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lgn/d;->a(Lgn/d;Lgn/d$a;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
