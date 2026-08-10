.class final Lqm/c;
.super Ljava/lang/Object;
.source "typeParameterUtils.kt"

# interfaces
.implements Lqm/m1;


# instance fields
.field private final b:Lqm/m1;

.field private final c:Lqm/m;

.field private final d:I


# direct methods
.method public constructor <init>(Lqm/m1;Lqm/m;I)V
    .locals 1

    .line 1
    const-string v0, "originalDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "declarationDescriptor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqm/c;->b:Lqm/m1;

    .line 15
    .line 16
    iput-object p2, p0, Lqm/c;->c:Lqm/m;

    .line 17
    .line 18
    iput p3, p0, Lqm/c;->d:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public M()Leo/n;
    .locals 2

    .line 1
    iget-object v0, p0, Lqm/c;->b:Lqm/m1;

    .line 2
    .line 3
    invoke-interface {v0}, Lqm/m1;->M()Leo/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getStorageManager(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public Q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public S(Lqm/o;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lqm/o<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqm/c;->b:Lqm/m1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lqm/m;->S(Lqm/o;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic a()Lqm/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqm/c;->a()Lqm/m1;

    move-result-object v0

    return-object v0
.end method

.method public a()Lqm/m1;
    .locals 2

    .line 3
    iget-object v0, p0, Lqm/c;->b:Lqm/m1;

    invoke-interface {v0}, Lqm/m1;->a()Lqm/m1;

    move-result-object v0

    const-string v1, "getOriginal(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic a()Lqm/m;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lqm/c;->a()Lqm/m1;

    move-result-object v0

    return-object v0
.end method

.method public b()Lqm/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lqm/c;->c:Lqm/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lqm/c;->b:Lqm/m1;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIndex()I
    .locals 2

    .line 1
    iget v0, p0, Lqm/c;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lqm/c;->b:Lqm/m1;

    .line 4
    .line 5
    invoke-interface {v1}, Lqm/m1;->getIndex()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public getName()Lon/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lqm/c;->b:Lqm/m1;

    .line 2
    .line 3
    invoke-interface {v0}, Lqm/k0;->getName()Lon/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getName(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getUpperBounds()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfo/t0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqm/c;->b:Lqm/m1;

    .line 2
    .line 3
    invoke-interface {v0}, Lqm/m1;->getUpperBounds()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getUpperBounds(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public h()Lqm/h1;
    .locals 2

    .line 1
    iget-object v0, p0, Lqm/c;->b:Lqm/m1;

    .line 2
    .line 3
    invoke-interface {v0}, Lqm/p;->h()Lqm/h1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getSource(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public k()Lfo/x1;
    .locals 2

    .line 1
    iget-object v0, p0, Lqm/c;->b:Lqm/m1;

    .line 2
    .line 3
    invoke-interface {v0}, Lqm/m1;->k()Lfo/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getTypeConstructor(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public m()Lfo/p2;
    .locals 2

    .line 1
    iget-object v0, p0, Lqm/c;->b:Lqm/m1;

    .line 2
    .line 3
    invoke-interface {v0}, Lqm/m1;->m()Lfo/p2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getVariance(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public p()Lfo/e1;
    .locals 2

    .line 1
    iget-object v0, p0, Lqm/c;->b:Lqm/m1;

    .line 2
    .line 3
    invoke-interface {v0}, Lqm/h;->p()Lfo/e1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getDefaultType(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqm/c;->b:Lqm/m1;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "[inner-copy]"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqm/c;->b:Lqm/m1;

    .line 2
    .line 3
    invoke-interface {v0}, Lqm/m1;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
