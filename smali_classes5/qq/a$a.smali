.class final Lqq/a$a;
.super Lkotlin/jvm/internal/u;
.source "Scope.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/a<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0004\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "T",
        "invoke",
        "()Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic f:Lqq/a;

.field final synthetic g:Loq/a;

.field final synthetic h:Lim/d;

.field final synthetic i:Lbm/a;


# direct methods
.method constructor <init>(Lqq/a;Loq/a;Lim/d;Lbm/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqq/a$a;->f:Lqq/a;

    .line 2
    .line 3
    iput-object p2, p0, Lqq/a$a;->g:Loq/a;

    .line 4
    .line 5
    iput-object p3, p0, Lqq/a$a;->h:Lim/d;

    .line 6
    .line 7
    iput-object p4, p0, Lqq/a$a;->i:Lbm/a;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqq/a$a;->f:Lqq/a;

    .line 2
    .line 3
    iget-object v1, p0, Lqq/a$a;->g:Loq/a;

    .line 4
    .line 5
    iget-object v2, p0, Lqq/a$a;->h:Lim/d;

    .line 6
    .line 7
    iget-object v3, p0, Lqq/a$a;->i:Lbm/a;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lqq/a;->a(Lqq/a;Loq/a;Lim/d;Lbm/a;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
