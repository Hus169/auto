.class public final synthetic Lw/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/k0;

.field public final synthetic c:Lbm/l;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/k0;Lbm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw/h;->b:Lkotlin/jvm/internal/k0;

    .line 5
    .line 6
    iput-object p2, p0, Lw/h;->c:Lbm/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw/h;->b:Lkotlin/jvm/internal/k0;

    .line 2
    .line 3
    iget-object v1, p0, Lw/h;->c:Lbm/l;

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
    invoke-static {v0, v1, p1}, Lw/g$b;->p(Lkotlin/jvm/internal/k0;Lbm/l;F)Lml/l0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
