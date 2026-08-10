.class final Lfo/g1;
.super Lfo/c0;
.source "KotlinTypeFactory.kt"


# instance fields
.field private final d:Lfo/t1;


# direct methods
.method public constructor <init>(Lfo/e1;Lfo/t1;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attributes"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lfo/c0;-><init>(Lfo/e1;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lfo/g1;->d:Lfo/t1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public M0()Lfo/t1;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/g1;->d:Lfo/t1;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic Y0(Lfo/e1;)Lfo/b0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfo/g1;->Z0(Lfo/e1;)Lfo/g1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Z0(Lfo/e1;)Lfo/g1;
    .locals 2

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfo/g1;

    .line 7
    .line 8
    invoke-virtual {p0}, Lfo/g1;->M0()Lfo/t1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, p1, v1}, Lfo/g1;-><init>(Lfo/e1;Lfo/t1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
