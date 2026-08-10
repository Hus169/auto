.class public Landroidx/work/impl/s0;
.super Landroidx/work/g0;
.source "WorkRequestHolder.java"


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lf8/u;Ljava/util/Set;)V
    .locals 0
    .param p1    # Ljava/util/UUID;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lf8/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lf8/u;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/work/g0;-><init>(Ljava/util/UUID;Lf8/u;Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
