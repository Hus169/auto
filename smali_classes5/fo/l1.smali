.class public final Lfo/l1;
.super Lfo/e2;
.source "StarProjectionImpl.kt"


# instance fields
.field private final a:Lqm/m1;

.field private final b:Lml/m;


# direct methods
.method public constructor <init>(Lqm/m1;)V
    .locals 1

    .line 1
    const-string v0, "typeParameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lfo/e2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfo/l1;->a:Lqm/m1;

    .line 10
    .line 11
    sget-object p1, Lml/q;->PUBLICATION:Lml/q;

    .line 12
    .line 13
    new-instance v0, Lfo/k1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lfo/k1;-><init>(Lfo/l1;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lfo/l1;->b:Lml/m;

    .line 23
    .line 24
    return-void
.end method

.method private static final c(Lfo/l1;)Lfo/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Lfo/l1;->a:Lqm/m1;

    .line 2
    .line 3
    invoke-static {p0}, Lfo/m1;->b(Lqm/m1;)Lfo/t0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method static synthetic d(Lfo/l1;)Lfo/t0;
    .locals 0

    .line 1
    invoke-static {p0}, Lfo/l1;->c(Lfo/l1;)Lfo/t0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e()Lfo/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/l1;->b:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfo/t0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public b()Lfo/p2;
    .locals 1

    .line 1
    sget-object v0, Lfo/p2;->OUT_VARIANCE:Lfo/p2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lfo/t0;
    .locals 1

    .line 1
    invoke-direct {p0}, Lfo/l1;->e()Lfo/t0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/d2;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
