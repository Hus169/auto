.class public final Lz5/e;
.super Ljava/lang/Object;
.source "StartOffsetExtractorOutput.java"

# interfaces
.implements Lr5/r;


# instance fields
.field private final b:J

.field private final c:Lr5/r;


# direct methods
.method public constructor <init>(JLr5/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lz5/e;->b:J

    .line 5
    .line 6
    iput-object p3, p0, Lz5/e;->c:Lr5/r;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lz5/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lz5/e;->b:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public d(Lr5/j0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz5/e;->c:Lr5/r;

    .line 2
    .line 3
    new-instance v1, Lz5/e$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p1}, Lz5/e$a;-><init>(Lz5/e;Lr5/j0;Lr5/j0;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lr5/r;->d(Lr5/j0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public endTracks()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/e;->c:Lr5/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lr5/r;->endTracks()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public track(II)Lr5/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/e;->c:Lr5/r;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lr5/r;->track(II)Lr5/o0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
