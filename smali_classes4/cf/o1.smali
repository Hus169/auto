.class public final synthetic Lcf/o1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcf/o1;->b:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lcf/o1;->c:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput p3, p0, Lcf/o1;->d:I

    .line 9
    .line 10
    iput p4, p0, Lcf/o1;->e:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcf/o1;->b:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcf/o1;->c:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iget v2, p0, Lcf/o1;->d:I

    .line 6
    .line 7
    iget v3, p0, Lcf/o1;->e:I

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-static/range {v0 .. v5}, Lcf/p1;->b(Ljava/util/Map;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lml/l0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
