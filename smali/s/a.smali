.class public final synthetic Ls/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Ls/b;

.field public final synthetic c:Ls/m;

.field public final synthetic d:Lbm/l;

.field public final synthetic e:Lkotlin/jvm/internal/i0;


# direct methods
.method public synthetic constructor <init>(Ls/b;Ls/m;Lbm/l;Lkotlin/jvm/internal/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/a;->b:Ls/b;

    .line 5
    .line 6
    iput-object p2, p0, Ls/a;->c:Ls/m;

    .line 7
    .line 8
    iput-object p3, p0, Ls/a;->d:Lbm/l;

    .line 9
    .line 10
    iput-object p4, p0, Ls/a;->e:Lkotlin/jvm/internal/i0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ls/a;->b:Ls/b;

    .line 2
    .line 3
    iget-object v1, p0, Ls/a;->c:Ls/m;

    .line 4
    .line 5
    iget-object v2, p0, Ls/a;->d:Lbm/l;

    .line 6
    .line 7
    iget-object v3, p0, Ls/a;->e:Lkotlin/jvm/internal/i0;

    .line 8
    .line 9
    check-cast p1, Ls/j;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Ls/b$a;->a(Ls/b;Ls/m;Lbm/l;Lkotlin/jvm/internal/i0;Ls/j;)Lml/l0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
