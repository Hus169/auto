.class public final synthetic Ld2/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:[F

.field public final synthetic d:Lkotlin/jvm/internal/l0;

.field public final synthetic e:Lkotlin/jvm/internal/k0;


# direct methods
.method public synthetic constructor <init>(J[FLkotlin/jvm/internal/l0;Lkotlin/jvm/internal/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ld2/n;->b:J

    .line 5
    .line 6
    iput-object p3, p0, Ld2/n;->c:[F

    .line 7
    .line 8
    iput-object p4, p0, Ld2/n;->d:Lkotlin/jvm/internal/l0;

    .line 9
    .line 10
    iput-object p5, p0, Ld2/n;->e:Lkotlin/jvm/internal/k0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v0, p0, Ld2/n;->b:J

    .line 2
    .line 3
    iget-object v2, p0, Ld2/n;->c:[F

    .line 4
    .line 5
    iget-object v3, p0, Ld2/n;->d:Lkotlin/jvm/internal/l0;

    .line 6
    .line 7
    iget-object v4, p0, Ld2/n;->e:Lkotlin/jvm/internal/k0;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    check-cast v5, Ld2/x;

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Ld2/o;->a(J[FLkotlin/jvm/internal/l0;Lkotlin/jvm/internal/k0;Ld2/x;)Lml/l0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
