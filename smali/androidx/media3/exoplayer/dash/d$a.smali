.class public final Landroidx/media3/exoplayer/dash/d$a;
.super Ljava/lang/Object;
.source "DefaultDashChunkSource.java"

# interfaces
.implements Landroidx/media3/exoplayer/dash/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/dash/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lw4/g$a;

.field private final b:I

.field private final c:Lk5/f$a;


# direct methods
.method public constructor <init>(Lk5/f$a;Lw4/g$a;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/d$a;->c:Lk5/f$a;

    .line 5
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/d$a;->a:Lw4/g$a;

    .line 6
    iput p3, p0, Landroidx/media3/exoplayer/dash/d$a;->b:I

    return-void
.end method

.method public constructor <init>(Lw4/g$a;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/dash/d$a;-><init>(Lw4/g$a;I)V

    return-void
.end method

.method public constructor <init>(Lw4/g$a;I)V
    .locals 1

    .line 2
    sget-object v0, Lk5/d;->k:Lk5/d$b;

    invoke-direct {p0, v0, p1, p2}, Landroidx/media3/exoplayer/dash/d$a;-><init>(Lk5/f$a;Lw4/g$a;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lo6/s$a;)Landroidx/media3/exoplayer/dash/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/d$a;->f(Lo6/s$a;)Landroidx/media3/exoplayer/dash/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic b(Z)Landroidx/media3/exoplayer/dash/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/d$a;->e(Z)Landroidx/media3/exoplayer/dash/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lq4/q;)Lq4/q;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/d$a;->c:Lk5/f$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lk5/f$a;->c(Lq4/q;)Lq4/q;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d(Ln5/m;Ld5/c;Lc5/b;I[ILm5/x;IJZLjava/util/List;Landroidx/media3/exoplayer/dash/f$c;Lw4/c0;La5/r3;Ln5/e;)Landroidx/media3/exoplayer/dash/a;
    .locals 21
    .param p12    # Landroidx/media3/exoplayer/dash/f$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p13    # Lw4/c0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p15    # Ln5/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln5/m;",
            "Ld5/c;",
            "Lc5/b;",
            "I[I",
            "Lm5/x;",
            "IJZ",
            "Ljava/util/List<",
            "Lq4/q;",
            ">;",
            "Landroidx/media3/exoplayer/dash/f$c;",
            "Lw4/c0;",
            "La5/r3;",
            "Ln5/e;",
            ")",
            "Landroidx/media3/exoplayer/dash/a;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p13

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/d$a;->a:Lw4/g$a;

    .line 6
    .line 7
    invoke-interface {v2}, Lw4/g$a;->createDataSource()Lw4/g;

    .line 8
    .line 9
    .line 10
    move-result-object v12

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v12, v1}, Lw4/g;->addTransferListener(Lw4/c0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v3, Landroidx/media3/exoplayer/dash/d;

    .line 17
    .line 18
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/d$a;->c:Lk5/f$a;

    .line 19
    .line 20
    iget v15, v0, Landroidx/media3/exoplayer/dash/d$a;->b:I

    .line 21
    .line 22
    move-object/from16 v5, p1

    .line 23
    .line 24
    move-object/from16 v6, p2

    .line 25
    .line 26
    move-object/from16 v7, p3

    .line 27
    .line 28
    move/from16 v8, p4

    .line 29
    .line 30
    move-object/from16 v9, p5

    .line 31
    .line 32
    move-object/from16 v10, p6

    .line 33
    .line 34
    move/from16 v11, p7

    .line 35
    .line 36
    move-wide/from16 v13, p8

    .line 37
    .line 38
    move/from16 v16, p10

    .line 39
    .line 40
    move-object/from16 v17, p11

    .line 41
    .line 42
    move-object/from16 v18, p12

    .line 43
    .line 44
    move-object/from16 v19, p14

    .line 45
    .line 46
    move-object/from16 v20, p15

    .line 47
    .line 48
    invoke-direct/range {v3 .. v20}, Landroidx/media3/exoplayer/dash/d;-><init>(Lk5/f$a;Ln5/m;Ld5/c;Lc5/b;I[ILm5/x;ILw4/g;JIZLjava/util/List;Landroidx/media3/exoplayer/dash/f$c;La5/r3;Ln5/e;)V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method

.method public e(Z)Landroidx/media3/exoplayer/dash/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/d$a;->c:Lk5/f$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lk5/f$a;->b(Z)Lk5/f$a;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public f(Lo6/s$a;)Landroidx/media3/exoplayer/dash/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/d$a;->c:Lk5/f$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lk5/f$a;->a(Lo6/s$a;)Lk5/f$a;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
