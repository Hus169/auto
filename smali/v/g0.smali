.class public final synthetic Lv/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lv/e0;

.field public final synthetic c:Lkotlin/jvm/internal/n0;

.field public final synthetic d:Lkotlin/jvm/internal/k0;

.field public final synthetic e:Lv/g1;

.field public final synthetic f:Lkotlin/jvm/internal/i0;


# direct methods
.method public synthetic constructor <init>(Lv/e0;Lkotlin/jvm/internal/n0;Lkotlin/jvm/internal/k0;Lv/g1;Lkotlin/jvm/internal/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/g0;->b:Lv/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lv/g0;->c:Lkotlin/jvm/internal/n0;

    .line 7
    .line 8
    iput-object p3, p0, Lv/g0;->d:Lkotlin/jvm/internal/k0;

    .line 9
    .line 10
    iput-object p4, p0, Lv/g0;->e:Lv/g1;

    .line 11
    .line 12
    iput-object p5, p0, Lv/g0;->f:Lkotlin/jvm/internal/i0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lv/g0;->b:Lv/e0;

    .line 2
    .line 3
    iget-object v1, p0, Lv/g0;->c:Lkotlin/jvm/internal/n0;

    .line 4
    .line 5
    iget-object v2, p0, Lv/g0;->d:Lkotlin/jvm/internal/k0;

    .line 6
    .line 7
    iget-object v3, p0, Lv/g0;->e:Lv/g1;

    .line 8
    .line 9
    iget-object v4, p0, Lv/g0;->f:Lkotlin/jvm/internal/i0;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-static/range {v0 .. v5}, Lv/e0$d;->a(Lv/e0;Lkotlin/jvm/internal/n0;Lkotlin/jvm/internal/k0;Lv/g1;Lkotlin/jvm/internal/i0;F)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
