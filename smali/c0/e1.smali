.class public final synthetic Lc0/e1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/k0;

.field public final synthetic c:Lb0/j0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/k0;Lb0/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/e1;->b:Lkotlin/jvm/internal/k0;

    .line 5
    .line 6
    iput-object p2, p0, Lc0/e1;->c:Lb0/j0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lc0/e1;->b:Lkotlin/jvm/internal/k0;

    .line 2
    .line 3
    iget-object v1, p0, Lc0/e1;->c:Lb0/j0;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    check-cast p2, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v0, v1, p1, p2}, Lc0/g1;->a(Lkotlin/jvm/internal/k0;Lb0/j0;FF)Lml/l0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
