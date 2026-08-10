.class public final synthetic Lf0/u0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lf0/w0;

.field public final synthetic c:[Ljava/lang/Object;

.field public final synthetic d:Lbm/l;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lf0/w0;[Ljava/lang/Object;Lbm/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/u0;->b:Lf0/w0;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/u0;->c:[Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lf0/u0;->d:Lbm/l;

    .line 9
    .line 10
    iput p4, p0, Lf0/u0;->e:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lf0/u0;->b:Lf0/w0;

    .line 2
    .line 3
    iget-object v1, p0, Lf0/u0;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lf0/u0;->d:Lbm/l;

    .line 6
    .line 7
    iget v3, p0, Lf0/u0;->e:I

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
    invoke-static/range {v0 .. v5}, Lf0/w0;->h(Lf0/w0;[Ljava/lang/Object;Lbm/l;ILandroidx/compose/runtime/Composer;I)Lml/l0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
