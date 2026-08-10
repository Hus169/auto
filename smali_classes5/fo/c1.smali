.class final Lfo/c1;
.super Lfo/c0;
.source "KotlinTypeFactory.kt"


# direct methods
.method public constructor <init>(Lfo/e1;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lfo/c0;-><init>(Lfo/e1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public O0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic Y0(Lfo/e1;)Lfo/b0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfo/c1;->Z0(Lfo/e1;)Lfo/c1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Z0(Lfo/e1;)Lfo/c1;
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfo/c1;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lfo/c1;-><init>(Lfo/e1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
