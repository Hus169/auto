.class public final Lbn/k;
.super Ljava/lang/Object;
.source "context.kt"


# instance fields
.field private final a:Lbn/d;

.field private final b:Lbn/p;

.field private final c:Lml/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lml/m<",
            "Lym/e0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ldn/e;


# direct methods
.method public constructor <init>(Lbn/d;Lbn/p;Lml/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbn/d;",
            "Lbn/p;",
            "Lml/m<",
            "Lym/e0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "components"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeParameterResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "delegateForDefaultTypeQualifiers"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbn/k;->a:Lbn/d;

    .line 20
    .line 21
    iput-object p2, p0, Lbn/k;->b:Lbn/p;

    .line 22
    .line 23
    iput-object p3, p0, Lbn/k;->c:Lml/m;

    .line 24
    .line 25
    new-instance p1, Ldn/e;

    .line 26
    .line 27
    invoke-direct {p1, p0, p2}, Ldn/e;-><init>(Lbn/k;Lbn/p;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lbn/k;->d:Ldn/e;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lbn/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lbn/k;->a:Lbn/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lym/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lbn/k;->c:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lym/e0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lml/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lml/m<",
            "Lym/e0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbn/k;->c:Lml/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lqm/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lbn/k;->a:Lbn/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbn/d;->m()Lqm/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Leo/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lbn/k;->a:Lbn/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbn/d;->u()Leo/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Lbn/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lbn/k;->b:Lbn/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ldn/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lbn/k;->d:Ldn/e;

    .line 2
    .line 3
    return-object v0
.end method
