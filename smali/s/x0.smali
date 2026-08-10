.class public final synthetic Ls/x0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/n0;

.field public final synthetic c:F

.field public final synthetic d:Ls/f;

.field public final synthetic e:Ls/m;

.field public final synthetic f:Lbm/l;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/n0;FLs/f;Ls/m;Lbm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/x0;->b:Lkotlin/jvm/internal/n0;

    .line 5
    .line 6
    iput p2, p0, Ls/x0;->c:F

    .line 7
    .line 8
    iput-object p3, p0, Ls/x0;->d:Ls/f;

    .line 9
    .line 10
    iput-object p4, p0, Ls/x0;->e:Ls/m;

    .line 11
    .line 12
    iput-object p5, p0, Ls/x0;->f:Lbm/l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ls/x0;->b:Lkotlin/jvm/internal/n0;

    .line 2
    .line 3
    iget v1, p0, Ls/x0;->c:F

    .line 4
    .line 5
    iget-object v2, p0, Ls/x0;->d:Ls/f;

    .line 6
    .line 7
    iget-object v3, p0, Ls/x0;->e:Ls/m;

    .line 8
    .line 9
    iget-object v4, p0, Ls/x0;->f:Lbm/l;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    invoke-static/range {v0 .. v6}, Ls/c1;->b(Lkotlin/jvm/internal/n0;FLs/f;Ls/m;Lbm/l;J)Lml/l0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
