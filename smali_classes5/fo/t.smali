.class public final Lfo/t;
.super Lfo/r1;
.source "AnnotationsTypeAttribute.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfo/r1<",
        "Lfo/t;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)V
    .locals 1

    .line 1
    const-string v0, "annotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lfo/r1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfo/t;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lfo/r1;)Lfo/r1;
    .locals 0

    .line 1
    check-cast p1, Lfo/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfo/t;->d(Lfo/t;)Lfo/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b()Lim/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lim/d<",
            "+",
            "Lfo/t;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfo/t;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic c(Lfo/r1;)Lfo/r1;
    .locals 0

    .line 1
    check-cast p1, Lfo/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfo/t;->f(Lfo/t;)Lfo/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d(Lfo/t;)Lfo/t;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lfo/t;

    .line 5
    .line 6
    iget-object v1, p0, Lfo/t;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 7
    .line 8
    iget-object p1, p1, Lfo/t;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 9
    .line 10
    invoke-static {v1, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/j;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lfo/t;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final e()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/t;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lfo/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lfo/t;

    .line 8
    .line 9
    iget-object p1, p1, Lfo/t;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 10
    .line 11
    iget-object v0, p0, Lfo/t;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public f(Lfo/t;)Lfo/t;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/t;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
