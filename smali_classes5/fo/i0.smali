.class public Lfo/i0;
.super Ljava/lang/Object;
.source "ErasureTypeAttributes.kt"


# instance fields
.field private final a:Lfo/k2;

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lqm/m1;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lfo/e1;


# direct methods
.method public constructor <init>(Lfo/k2;Ljava/util/Set;Lfo/e1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfo/k2;",
            "Ljava/util/Set<",
            "+",
            "Lqm/m1;",
            ">;",
            "Lfo/e1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "howThisTypeIsUsed"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfo/i0;->a:Lfo/k2;

    .line 10
    .line 11
    iput-object p2, p0, Lfo/i0;->b:Ljava/util/Set;

    .line 12
    .line 13
    iput-object p3, p0, Lfo/i0;->c:Lfo/e1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Lfo/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/i0;->c:Lfo/e1;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lfo/k2;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/i0;->a:Lfo/k2;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lqm/m1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfo/i0;->b:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lqm/m1;)Lfo/i0;
    .locals 3

    .line 1
    const-string v0, "typeParameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfo/i0;->b()Lfo/k2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lfo/i0;->c()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v1, p1}, Lkotlin/collections/c1;->m(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Lkotlin/collections/c1;->c(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    invoke-virtual {p0}, Lfo/i0;->a()Lfo/e1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v2, Lfo/i0;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1, p1}, Lfo/i0;-><init>(Lfo/k2;Ljava/util/Set;Lfo/e1;)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lfo/i0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lfo/i0;

    .line 8
    .line 9
    invoke-virtual {p1}, Lfo/i0;->a()Lfo/e1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lfo/i0;->a()Lfo/e1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lfo/i0;->b()Lfo/k2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lfo/i0;->b()Lfo/k2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfo/i0;->a()Lfo/e1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    .line 14
    .line 15
    invoke-virtual {p0}, Lfo/i0;->b()Lfo/k2;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v1, v2

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method
