.class final synthetic Ld0/d$a$a$a;
.super Lkotlin/jvm/internal/p;
.source "BringIntoViewResponder.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0/d$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lbm/a<",
        "Lb1/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic b:Ld0/d;

.field final synthetic c:Lr1/m;

.field final synthetic d:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "Lb1/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ld0/d;Lr1/m;Lbm/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/d;",
            "Lr1/m;",
            "Lbm/a<",
            "Lb1/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld0/d$a$a$a;->b:Ld0/d;

    .line 2
    .line 3
    iput-object p2, p0, Ld0/d$a$a$a;->c:Lr1/m;

    .line 4
    .line 5
    iput-object p3, p0, Ld0/d$a$a$a;->d:Lbm/a;

    .line 6
    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lkotlin/jvm/internal/s$a;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld0/d$a$a$a;->j()Lb1/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final j()Lb1/f;
    .locals 3

    .line 1
    iget-object v0, p0, Ld0/d$a$a$a;->b:Ld0/d;

    .line 2
    .line 3
    iget-object v1, p0, Ld0/d$a$a$a;->c:Lr1/m;

    .line 4
    .line 5
    iget-object v2, p0, Ld0/d$a$a$a;->d:Lbm/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ld0/d;->m2(Ld0/d;Lr1/m;Lbm/a;)Lb1/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
