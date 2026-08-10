.class public final synthetic Lq0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lq0/g;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lq0/g;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0/e;->b:Lq0/g;

    .line 5
    .line 6
    iput-object p2, p0, Lq0/e;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lq0/e;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lq0/e;->b:Lq0/g;

    .line 2
    .line 3
    iget-object v1, p0, Lq0/e;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lq0/e;->d:I

    .line 6
    .line 7
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {v0, v1, v2, p1, p2}, Lq0/g;->f(Lq0/g;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Lml/l0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
