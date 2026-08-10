.class public final synthetic Lf0/s0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lf0/w0;

.field public final synthetic c:Ld2/d$d;


# direct methods
.method public synthetic constructor <init>(Lf0/w0;Ld2/d$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/s0;->b:Lf0/w0;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/s0;->c:Ld2/d$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/s0;->b:Lf0/w0;

    .line 2
    .line 3
    iget-object v1, p0, Lf0/s0;->c:Ld2/d$d;

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/ui/graphics/g;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lf0/w0;->f(Lf0/w0;Ld2/d$d;Landroidx/compose/ui/graphics/g;)Lml/l0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
