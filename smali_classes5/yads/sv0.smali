.class public final Lyads/sv0;
.super Lyads/tp;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lyads/bw0;IJJ)V
    .locals 14

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v1, Lyads/eu0;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lyads/eu0;-><init>(Lyads/bw0;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lyads/rv0;

    .line 10
    .line 11
    move/from16 v0, p2

    .line 12
    .line 13
    invoke-direct {v2, v0, p1}, Lyads/rv0;-><init>(ILyads/bw0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lyads/bw0;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-wide v5, p1, Lyads/bw0;->j:J

    .line 21
    .line 22
    invoke-virtual {p1}, Lyads/bw0;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v11

    .line 26
    iget p1, p1, Lyads/bw0;->c:I

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v13

    .line 33
    move-object v0, p0

    .line 34
    move-wide/from16 v7, p3

    .line 35
    .line 36
    move-wide/from16 v9, p5

    .line 37
    .line 38
    invoke-direct/range {v0 .. v13}, Lyads/tp;-><init>(Lyads/qp;Lyads/sp;JJJJJI)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
