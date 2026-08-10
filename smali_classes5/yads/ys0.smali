.class public final synthetic Lyads/ys0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:Lyads/qj;

.field public final synthetic b:Lyads/ck1;


# direct methods
.method public synthetic constructor <init>(Lyads/qj;Lyads/ck1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ys0;->a:Lyads/qj;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ys0;->b:Lyads/ck1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/ys0;->a:Lyads/qj;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/ys0;->b:Lyads/ck1;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move-wide v3, p2

    .line 7
    move-wide v5, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lyads/qj;->a(Lyads/ck1;Landroid/media/MediaCodec;JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
