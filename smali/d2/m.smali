.class public final synthetic Ld2/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lc1/j2;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lc1/j2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld2/m;->b:Lc1/j2;

    .line 5
    .line 6
    iput p2, p0, Ld2/m;->c:I

    .line 7
    .line 8
    iput p3, p0, Ld2/m;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ld2/m;->b:Lc1/j2;

    .line 2
    .line 3
    iget v1, p0, Ld2/m;->c:I

    .line 4
    .line 5
    iget v2, p0, Ld2/m;->d:I

    .line 6
    .line 7
    check-cast p1, Ld2/x;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Ld2/o;->b(Lc1/j2;IILd2/x;)Lml/l0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
