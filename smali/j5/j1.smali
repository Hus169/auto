.class public final Lj5/j1;
.super Lj5/w;
.source "TimelineWithUpdatedMediaItem.java"


# instance fields
.field private final f:Lq4/u;


# direct methods
.method public constructor <init>(Lq4/i0;Lq4/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj5/w;-><init>(Lq4/i0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj5/j1;->f:Lq4/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public o(ILq4/i0$c;J)Lq4/i0$c;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lj5/w;->o(ILq4/i0$c;J)Lq4/i0$c;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lj5/j1;->f:Lq4/u;

    .line 5
    .line 6
    iput-object p1, p2, Lq4/i0$c;->c:Lq4/u;

    .line 7
    .line 8
    iget-object p1, p1, Lq4/u;->b:Lq4/u$h;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lq4/u$h;->h:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-object p1, p2, Lq4/i0$c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p2
.end method
