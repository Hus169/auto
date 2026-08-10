.class public final synthetic Ls/v0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/n0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ls/f;

.field public final synthetic e:Ls/s;

.field public final synthetic f:Ls/m;

.field public final synthetic g:F

.field public final synthetic h:Lbm/l;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/n0;Ljava/lang/Object;Ls/f;Ls/s;Ls/m;FLbm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/v0;->b:Lkotlin/jvm/internal/n0;

    .line 5
    .line 6
    iput-object p2, p0, Ls/v0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ls/v0;->d:Ls/f;

    .line 9
    .line 10
    iput-object p4, p0, Ls/v0;->e:Ls/s;

    .line 11
    .line 12
    iput-object p5, p0, Ls/v0;->f:Ls/m;

    .line 13
    .line 14
    iput p6, p0, Ls/v0;->g:F

    .line 15
    .line 16
    iput-object p7, p0, Ls/v0;->h:Lbm/l;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ls/v0;->b:Lkotlin/jvm/internal/n0;

    .line 2
    .line 3
    iget-object v1, p0, Ls/v0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ls/v0;->d:Ls/f;

    .line 6
    .line 7
    iget-object v3, p0, Ls/v0;->e:Ls/s;

    .line 8
    .line 9
    iget-object v4, p0, Ls/v0;->f:Ls/m;

    .line 10
    .line 11
    iget v5, p0, Ls/v0;->g:F

    .line 12
    .line 13
    iget-object v6, p0, Ls/v0;->h:Lbm/l;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    invoke-static/range {v0 .. v8}, Ls/c1;->a(Lkotlin/jvm/internal/n0;Ljava/lang/Object;Ls/f;Ls/s;Ls/m;FLbm/l;J)Lml/l0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
