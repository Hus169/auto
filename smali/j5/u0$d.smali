.class final Lj5/u0$d;
.super Ljava/lang/Object;
.source "ProgressiveMediaPeriod.java"

# interfaces
.implements Lj5/a1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private final b:I

.field final synthetic c:Lj5/u0;


# direct methods
.method public constructor <init>(Lj5/u0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj5/u0$d;->c:Lj5/u0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lj5/u0$d;->b:I

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lj5/u0$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lj5/u0$d;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public c(Lz4/r1;Ly4/f;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/u0$d;->c:Lj5/u0;

    .line 2
    .line 3
    iget v1, p0, Lj5/u0$d;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Lj5/u0;->Q(ILz4/r1;Ly4/f;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public isReady()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/u0$d;->c:Lj5/u0;

    .line 2
    .line 3
    iget v1, p0, Lj5/u0$d;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj5/u0;->F(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public maybeThrowError()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj5/u0$d;->c:Lj5/u0;

    .line 2
    .line 3
    iget v1, p0, Lj5/u0$d;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj5/u0;->K(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public skipData(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/u0$d;->c:Lj5/u0;

    .line 2
    .line 3
    iget v1, p0, Lj5/u0$d;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lj5/u0;->U(IJ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
