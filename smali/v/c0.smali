.class public final synthetic Lv/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/k0;

.field public final synthetic c:Lv/e0;

.field public final synthetic d:Lv/i0;

.field public final synthetic e:Lbm/l;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/k0;Lv/e0;Lv/i0;Lbm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/c0;->b:Lkotlin/jvm/internal/k0;

    .line 5
    .line 6
    iput-object p2, p0, Lv/c0;->c:Lv/e0;

    .line 7
    .line 8
    iput-object p3, p0, Lv/c0;->d:Lv/i0;

    .line 9
    .line 10
    iput-object p4, p0, Lv/c0;->e:Lbm/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lv/c0;->b:Lkotlin/jvm/internal/k0;

    .line 2
    .line 3
    iget-object v1, p0, Lv/c0;->c:Lv/e0;

    .line 4
    .line 5
    iget-object v2, p0, Lv/c0;->d:Lv/i0;

    .line 6
    .line 7
    iget-object v3, p0, Lv/c0;->e:Lbm/l;

    .line 8
    .line 9
    check-cast p1, Ls/j;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lv/e0;->b(Lkotlin/jvm/internal/k0;Lv/e0;Lv/i0;Lbm/l;Ls/j;)Lml/l0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
