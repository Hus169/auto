.class public final Lb0/z$a$a;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Li0/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0/z$a;->f(Lr0/g;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "b0/z$a$a",
        "Li0/m0;",
        "Lml/l0;",
        "dispose",
        "()V",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Landroidx/compose/foundation/lazy/layout/c;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb0/z$a$a;->a:Landroidx/compose/foundation/lazy/layout/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/z$a$a;->a:Landroidx/compose/foundation/lazy/layout/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/c;->e()Landroidx/compose/foundation/lazy/layout/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/n;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lb0/z$a$a;->a:Landroidx/compose/foundation/lazy/layout/c;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/layout/c;->k(Landroidx/compose/foundation/lazy/layout/n;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
