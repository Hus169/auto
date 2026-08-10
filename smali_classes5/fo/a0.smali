.class public Lfo/a0;
.super Lfo/g2;
.source "TypeSubstitution.kt"


# instance fields
.field private final c:Lfo/g2;


# direct methods
.method public constructor <init>(Lfo/g2;)V
    .locals 1

    .line 1
    const-string v0, "substitution"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lfo/g2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfo/a0;->c:Lfo/g2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/a0;->c:Lfo/g2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfo/g2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/a0;->c:Lfo/g2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfo/g2;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;
    .locals 1

    .line 1
    const-string v0, "annotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfo/a0;->c:Lfo/g2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lfo/g2;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public e(Lfo/t0;)Lfo/d2;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfo/a0;->c:Lfo/g2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lfo/g2;->e(Lfo/t0;)Lfo/d2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/a0;->c:Lfo/g2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfo/g2;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g(Lfo/t0;Lfo/p2;)Lfo/t0;
    .locals 1

    .line 1
    const-string v0, "topLevelType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "position"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfo/a0;->c:Lfo/g2;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lfo/g2;->g(Lfo/t0;Lfo/p2;)Lfo/t0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
