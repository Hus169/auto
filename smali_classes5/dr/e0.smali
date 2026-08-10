.class public final Ldr/e0;
.super Lmr/g;
.source "ConstraintLayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0017\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R(\u0010!\u001a\u00020\u00188\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0019\u0010\u001a\u0012\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Ldr/e0;",
        "Lmr/g;",
        "Ltech/annexflow/constraintlayout/compose/SolverState;",
        "Lp2/d;",
        "density",
        "<init>",
        "(Lp2/d;)V",
        "",
        "value",
        "",
        "e",
        "(Ljava/lang/Object;)I",
        "m",
        "Lp2/d;",
        "getDensity",
        "()Lp2/d;",
        "Lp2/b;",
        "n",
        "J",
        "G",
        "()J",
        "H",
        "(J)V",
        "rootIncomingConstraints",
        "Lp2/t;",
        "o",
        "Lp2/t;",
        "getLayoutDirection",
        "()Lp2/t;",
        "setLayoutDirection",
        "(Lp2/t;)V",
        "getLayoutDirection$annotations",
        "()V",
        "layoutDirection",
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
.field private final m:Lp2/d;

.field private n:J

.field private o:Lp2/t;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lp2/d;)V
    .locals 7

    .line 1
    const-string v0, "density"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lmr/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldr/e0;->m:Lp2/d;

    .line 10
    .line 11
    const/16 v5, 0xf

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lp2/c;->b(IIIIILjava/lang/Object;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Ldr/e0;->n:J

    .line 23
    .line 24
    sget-object p1, Lp2/t;->Ltr:Lp2/t;

    .line 25
    .line 26
    iput-object p1, p0, Ldr/e0;->o:Lp2/t;

    .line 27
    .line 28
    new-instance p1, Ldr/d0;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Ldr/d0;-><init>(Ldr/e0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lmr/g;->w(Lmr/c;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic E(Ldr/e0;F)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldr/e0;->F(Ldr/e0;F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final F(Ldr/e0;F)F
    .locals 0

    .line 1
    iget-object p0, p0, Ldr/e0;->m:Lp2/d;

    .line 2
    .line 3
    invoke-interface {p0}, Lp2/d;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method


# virtual methods
.method public final G()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldr/e0;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final H(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ldr/e0;->n:J

    .line 2
    .line 3
    return-void
.end method

.method public e(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lp2/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldr/e0;->m:Lp2/d;

    .line 6
    .line 7
    check-cast p1, Lp2/h;

    .line 8
    .line 9
    invoke-virtual {p1}, Lp2/h;->n()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-interface {v0, p1}, Lp2/d;->w0(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-super {p0, p1}, Lmr/g;->e(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method
