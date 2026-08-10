.class public final Lm5/y;
.super Lm5/c;
.source "FixedTrackSelection.java"


# instance fields
.field private final h:I

.field private final i:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq4/j0;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lm5/y;-><init>(Lq4/j0;II)V

    return-void
.end method

.method public constructor <init>(Lq4/j0;II)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lm5/y;-><init>(Lq4/j0;IIILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lq4/j0;IIILjava/lang/Object;)V
    .locals 0
    .param p5    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    filled-new-array {p2}, [I

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lm5/c;-><init>(Lq4/j0;[II)V

    .line 4
    iput p4, p0, Lm5/y;->h:I

    .line 5
    iput-object p5, p0, Lm5/y;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(JJJLjava/util/List;[Lk5/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "+",
            "Lk5/l;",
            ">;[",
            "Lk5/m;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public getSelectedIndex()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getSelectionData()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lm5/y;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectionReason()I
    .locals 1

    .line 1
    iget v0, p0, Lm5/y;->h:I

    .line 2
    .line 3
    return v0
.end method
