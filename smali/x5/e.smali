.class abstract Lx5/e;
.super Ljava/lang/Object;
.source "TagPayloadReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx5/e$a;
    }
.end annotation


# instance fields
.field protected final a:Lr5/o0;


# direct methods
.method protected constructor <init>(Lr5/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx5/e;->a:Lr5/o0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lt4/b0;J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lq4/z;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lx5/e;->b(Lt4/b0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lx5/e;->c(Lt4/b0;J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method protected abstract b(Lt4/b0;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lq4/z;
        }
    .end annotation
.end method

.method protected abstract c(Lt4/b0;J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lq4/z;
        }
    .end annotation
.end method
