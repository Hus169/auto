.class public final Lnr/c;
.super Lmr/e;
.source "BarrierReference.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnr/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001b\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lnr/c;",
        "Lmr/e;",
        "Lmr/g;",
        "state",
        "<init>",
        "(Lmr/g;)V",
        "Lmr/g$d;",
        "barrierDirection",
        "Lml/l0;",
        "Z0",
        "(Lmr/g$d;)V",
        "",
        "marginValue",
        "Lmr/a;",
        "j0",
        "(Ljava/lang/Object;)Lmr/a;",
        "",
        "value",
        "i0",
        "(I)Lmr/a;",
        "apply",
        "()V",
        "s0",
        "Lmr/g$d;",
        "mDirection",
        "t0",
        "I",
        "mMargin",
        "Lpr/a;",
        "u0",
        "Lpr/a;",
        "mBarrierWidget",
        "Lpr/j;",
        "V0",
        "()Lpr/j;",
        "helperWidget",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private s0:Lmr/g$d;

.field private t0:I

.field private u0:Lpr/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lmr/g;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmr/g$e;->BARRIER:Lmr/g$e;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lmr/e;-><init>(Lmr/g;Lmr/g$e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public V0()Lpr/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lnr/c;->u0:Lpr/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpr/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lpr/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnr/c;->u0:Lpr/a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lnr/c;->u0:Lpr/a;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final Z0(Lmr/g$d;)V
    .locals 1

    .line 1
    const-string v0, "barrierDirection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnr/c;->s0:Lmr/g$d;

    .line 7
    .line 8
    return-void
.end method

.method public apply()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnr/c;->V0()Lpr/j;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnr/c;->s0:Lmr/g$d;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lnr/c$a;->a:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    :goto_0
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    if-eq v0, v2, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v1, 0x1

    .line 35
    :cond_3
    :goto_1
    iget-object v0, p0, Lnr/c;->u0:Lpr/a;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lpr/a;->l2(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lnr/c;->u0:Lpr/a;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lnr/c;->t0:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lpr/a;->m2(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public i0(I)Lmr/a;
    .locals 0

    .line 1
    iput p1, p0, Lnr/c;->t0:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j0(Ljava/lang/Object;)Lmr/a;
    .locals 1

    .line 1
    const-string v0, "marginValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmr/e;->W0()Lmr/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lmr/g;->e(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lnr/c;->i0(I)Lmr/a;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
