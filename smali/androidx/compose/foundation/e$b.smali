.class public final Landroidx/compose/foundation/e$b;
.super Ljava/lang/Object;
.source "Clickable.kt"

# interfaces
.implements Lbm/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/e;->g(Landroidx/compose/ui/Modifier;Lx/k;Lu/h0;ZLjava/lang/String;La2/j;Ljava/lang/String;Lbm/a;Lbm/a;ZLbm/a;)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbm/q<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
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
.field final synthetic b:Lu/h0;

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:La2/j;

.field final synthetic f:Lbm/a;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lbm/a;

.field final synthetic i:Lbm/a;

.field final synthetic j:Z


# direct methods
.method public constructor <init>(Lu/h0;ZLjava/lang/String;La2/j;Lbm/a;Ljava/lang/String;Lbm/a;Lbm/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/e$b;->b:Lu/h0;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/foundation/e$b;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/e$b;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/e$b;->e:La2/j;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/foundation/e$b;->f:Lbm/a;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/foundation/e$b;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/foundation/e$b;->h:Lbm/a;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/foundation/e$b;->i:Lbm/a;

    .line 16
    .line 17
    iput-boolean p9, p0, Landroidx/compose/foundation/e$b;->j:Z

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x5af0b3b9

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->T(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    const-string v4, "androidx.compose.foundation.clickableWithIndicationIfNeeded.<anonymous> (Clickable.kt:708)"

    .line 19
    .line 20
    move/from16 v5, p3

    .line 21
    .line 22
    invoke-static {v2, v5, v3, v4}, Landroidx/compose/runtime/d;->Y(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->z()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$a;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$a;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lx/j;->a()Lx/k;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object v4, v2

    .line 45
    check-cast v4, Lx/k;

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/ui/Modifier;->c:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    iget-object v3, v0, Landroidx/compose/foundation/e$b;->b:Lu/h0;

    .line 50
    .line 51
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/p;->d(Landroidx/compose/ui/Modifier;Lx/i;Lu/h0;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Landroidx/compose/foundation/CombinedClickableElement;

    .line 56
    .line 57
    iget-boolean v7, v0, Landroidx/compose/foundation/e$b;->c:Z

    .line 58
    .line 59
    iget-object v8, v0, Landroidx/compose/foundation/e$b;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v9, v0, Landroidx/compose/foundation/e$b;->e:La2/j;

    .line 62
    .line 63
    iget-object v10, v0, Landroidx/compose/foundation/e$b;->f:Lbm/a;

    .line 64
    .line 65
    iget-object v11, v0, Landroidx/compose/foundation/e$b;->g:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v12, v0, Landroidx/compose/foundation/e$b;->h:Lbm/a;

    .line 68
    .line 69
    iget-object v13, v0, Landroidx/compose/foundation/e$b;->i:Lbm/a;

    .line 70
    .line 71
    iget-boolean v14, v0, Landroidx/compose/foundation/e$b;->j:Z

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-direct/range {v3 .. v15}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Lx/k;Lu/k0;ZZLjava/lang/String;La2/j;Lbm/a;Ljava/lang/String;Lbm/a;Lbm/a;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->p(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-static {}, Landroidx/compose/runtime/d;->X()V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->N()V

    .line 93
    .line 94
    .line 95
    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/e$b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
