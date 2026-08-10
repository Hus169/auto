.class public final synthetic Lgi/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lcf/e0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbm/a;

.field public final synthetic e:Lbm/l;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcf/e0;Ljava/lang/String;Lbm/a;Lbm/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgi/c;->b:Lcf/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lgi/c;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgi/c;->d:Lbm/a;

    .line 9
    .line 10
    iput-object p4, p0, Lgi/c;->e:Lbm/l;

    .line 11
    .line 12
    iput p5, p0, Lgi/c;->f:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lgi/c;->b:Lcf/e0;

    .line 2
    .line 3
    iget-object v1, p0, Lgi/c;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lgi/c;->d:Lbm/a;

    .line 6
    .line 7
    iget-object v3, p0, Lgi/c;->e:Lbm/l;

    .line 8
    .line 9
    iget v4, p0, Lgi/c;->f:I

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
    invoke-static/range {v0 .. v6}, Lgi/d;->c(Lcf/e0;Ljava/lang/String;Lbm/a;Lbm/l;ILandroidx/compose/runtime/Composer;I)Lml/l0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
