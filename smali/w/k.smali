.class public final synthetic Lw/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/internal/k0;

.field public final synthetic d:Lv/q0;

.field public final synthetic e:Lbm/l;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/internal/k0;Lv/q0;Lbm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lw/k;->b:F

    .line 5
    .line 6
    iput-object p2, p0, Lw/k;->c:Lkotlin/jvm/internal/k0;

    .line 7
    .line 8
    iput-object p3, p0, Lw/k;->d:Lv/q0;

    .line 9
    .line 10
    iput-object p4, p0, Lw/k;->e:Lbm/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lw/k;->b:F

    .line 2
    .line 3
    iget-object v1, p0, Lw/k;->c:Lkotlin/jvm/internal/k0;

    .line 4
    .line 5
    iget-object v2, p0, Lw/k;->d:Lv/q0;

    .line 6
    .line 7
    iget-object v3, p0, Lw/k;->e:Lbm/l;

    .line 8
    .line 9
    check-cast p1, Ls/j;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lw/l;->b(FLkotlin/jvm/internal/k0;Lv/q0;Lbm/l;Ls/j;)Lml/l0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
