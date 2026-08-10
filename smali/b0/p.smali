.class public final synthetic Lb0/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lb0/r;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lb0/r;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/p;->b:Lb0/r;

    .line 5
    .line 6
    iput-object p2, p0, Lb0/p;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lb0/p;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Lb0/p;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput p5, p0, Lb0/p;->f:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lb0/p;->b:Lb0/r;

    .line 2
    .line 3
    iget-object v1, p0, Lb0/p;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lb0/p;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lb0/p;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, p0, Lb0/p;->f:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-static/range {v0 .. v6}, Lb0/q;->a(Lb0/r;Ljava/lang/Object;ILjava/lang/Object;ILandroidx/compose/runtime/Composer;I)Lml/l0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
