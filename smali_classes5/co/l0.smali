.class Lco/l0;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/a;


# instance fields
.field private final b:Lco/w$c;

.field private final c:Lco/w;


# direct methods
.method public constructor <init>(Lco/w$c;Lco/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lco/l0;->b:Lco/w$c;

    .line 5
    .line 6
    iput-object p2, p0, Lco/l0;->c:Lco/w;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/l0;->b:Lco/w$c;

    .line 2
    .line 3
    iget-object v1, p0, Lco/l0;->c:Lco/w;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lco/w$c;->l(Lco/w$c;Lco/w;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
