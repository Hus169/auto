.class public final Lq4/r$b;
.super Ljava/lang/Object;
.source "FrameInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lq4/h;

.field private b:I

.field private c:I

.field private d:F

.field private e:J


# direct methods
.method public constructor <init>(Lq4/h;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lq4/r$b;->a:Lq4/h;

    .line 3
    iput p2, p0, Lq4/r$b;->b:I

    .line 4
    iput p3, p0, Lq4/r$b;->c:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    iput p1, p0, Lq4/r$b;->d:F

    return-void
.end method

.method public constructor <init>(Lq4/r;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget-object v0, p1, Lq4/r;->a:Lq4/h;

    iput-object v0, p0, Lq4/r$b;->a:Lq4/h;

    .line 8
    iget v0, p1, Lq4/r;->b:I

    iput v0, p0, Lq4/r$b;->b:I

    .line 9
    iget v0, p1, Lq4/r;->c:I

    iput v0, p0, Lq4/r$b;->c:I

    .line 10
    iget v0, p1, Lq4/r;->d:F

    iput v0, p0, Lq4/r$b;->d:F

    .line 11
    iget-wide v0, p1, Lq4/r;->e:J

    iput-wide v0, p0, Lq4/r$b;->e:J

    return-void
.end method


# virtual methods
.method public a()Lq4/r;
    .locals 8

    .line 1
    new-instance v0, Lq4/r;

    .line 2
    .line 3
    iget-object v1, p0, Lq4/r$b;->a:Lq4/h;

    .line 4
    .line 5
    iget v2, p0, Lq4/r$b;->b:I

    .line 6
    .line 7
    iget v3, p0, Lq4/r$b;->c:I

    .line 8
    .line 9
    iget v4, p0, Lq4/r$b;->d:F

    .line 10
    .line 11
    iget-wide v5, p0, Lq4/r$b;->e:J

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lq4/r;-><init>(Lq4/h;IIFJLq4/r$a;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public b(F)Lq4/r$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/r$b;->d:F

    .line 2
    .line 3
    return-object p0
.end method
