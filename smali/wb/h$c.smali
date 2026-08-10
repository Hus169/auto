.class final Lwb/h$c;
.super Ljava/io/InputStream;
.source "QueueFile.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwb/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private b:I

.field private c:I

.field final synthetic d:Lwb/h;


# direct methods
.method private constructor <init>(Lwb/h;Lwb/h$b;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lwb/h$c;->d:Lwb/h;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 3
    iget v0, p2, Lwb/h$b;->a:I

    add-int/lit8 v0, v0, 0x4

    invoke-static {p1, v0}, Lwb/h;->a(Lwb/h;I)I

    move-result p1

    iput p1, p0, Lwb/h$c;->b:I

    .line 4
    iget p1, p2, Lwb/h$b;->b:I

    iput p1, p0, Lwb/h$c;->c:I

    return-void
.end method

.method synthetic constructor <init>(Lwb/h;Lwb/h$b;Lwb/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lwb/h$c;-><init>(Lwb/h;Lwb/h$b;)V

    return-void
.end method


# virtual methods
.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    iget v0, p0, Lwb/h$c;->c:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lwb/h$c;->d:Lwb/h;

    invoke-static {v0}, Lwb/h;->f(Lwb/h;)Ljava/io/RandomAccessFile;

    move-result-object v0

    iget v1, p0, Lwb/h$c;->b:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 10
    iget-object v0, p0, Lwb/h$c;->d:Lwb/h;

    invoke-static {v0}, Lwb/h;->f(Lwb/h;)Ljava/io/RandomAccessFile;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->read()I

    move-result v0

    .line 11
    iget-object v1, p0, Lwb/h$c;->d:Lwb/h;

    iget v2, p0, Lwb/h$c;->b:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lwb/h;->a(Lwb/h;I)I

    move-result v1

    iput v1, p0, Lwb/h$c;->b:I

    .line 12
    iget v1, p0, Lwb/h$c;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lwb/h$c;->c:I

    return v0
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "buffer"

    invoke-static {p1, v0}, Lwb/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    or-int v0, p2, p3

    if-ltz v0, :cond_2

    .line 2
    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_2

    .line 3
    iget v0, p0, Lwb/h$c;->c:I

    if-lez v0, :cond_1

    if-le p3, v0, :cond_0

    move p3, v0

    .line 4
    :cond_0
    iget-object v0, p0, Lwb/h$c;->d:Lwb/h;

    iget v1, p0, Lwb/h$c;->b:I

    invoke-static {v0, v1, p1, p2, p3}, Lwb/h;->e(Lwb/h;I[BII)V

    .line 5
    iget-object p1, p0, Lwb/h$c;->d:Lwb/h;

    iget p2, p0, Lwb/h$c;->b:I

    add-int/2addr p2, p3

    invoke-static {p1, p2}, Lwb/h;->a(Lwb/h;I)I

    move-result p1

    iput p1, p0, Lwb/h$c;->b:I

    .line 6
    iget p1, p0, Lwb/h$c;->c:I

    sub-int/2addr p1, p3

    iput p1, p0, Lwb/h$c;->c:I

    return p3

    :cond_1
    const/4 p1, -0x1

    return p1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
.end method
