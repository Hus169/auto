.class public final Ll6/m;
.super Ljava/lang/Object;
.source "Mp4Extractor.java"

# interfaces
.implements Lr5/p;
.implements Lr5/j0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll6/m$a;
    }
.end annotation


# static fields
.field public static final B:Lr5/u;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private A:Lg6/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final a:Lo6/s$a;

.field private final b:I

.field private final c:Lt4/b0;

.field private final d:Lt4/b0;

.field private final e:Lt4/b0;

.field private final f:Lt4/b0;

.field private final g:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ll6/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ll6/p;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq4/x$b;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/google/common/collect/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/t<",
            "Lr5/n0;",
            ">;"
        }
    .end annotation
.end field

.field private k:I

.field private l:I

.field private m:J

.field private n:I

.field private o:Lt4/b0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Z

.field private u:Lr5/r;

.field private v:[Ll6/m$a;

.field private w:[[J

.field private x:I

.field private y:J

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll6/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ll6/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll6/m;->B:Lr5/u;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lo6/s$a;->a:Lo6/s$a;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Ll6/m;-><init>(Lo6/s$a;I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    sget-object v0, Lo6/s$a;->a:Lo6/s$a;

    invoke-direct {p0, v0, p1}, Ll6/m;-><init>(Lo6/s$a;I)V

    return-void
.end method

.method public constructor <init>(Lo6/s$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ll6/m;-><init>(Lo6/s$a;I)V

    return-void
.end method

.method public constructor <init>(Lo6/s$a;I)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ll6/m;->a:Lo6/s$a;

    .line 6
    iput p2, p0, Ll6/m;->b:I

    .line 7
    invoke-static {}, Lcom/google/common/collect/t;->w()Lcom/google/common/collect/t;

    move-result-object p1

    iput-object p1, p0, Ll6/m;->j:Lcom/google/common/collect/t;

    const/4 p1, 0x4

    and-int/2addr p2, p1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    move p2, v0

    .line 8
    :goto_0
    iput p2, p0, Ll6/m;->k:I

    .line 9
    new-instance p2, Ll6/p;

    invoke-direct {p2}, Ll6/p;-><init>()V

    iput-object p2, p0, Ll6/m;->h:Ll6/p;

    .line 10
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ll6/m;->i:Ljava/util/List;

    .line 11
    new-instance p2, Lt4/b0;

    const/16 v1, 0x10

    invoke-direct {p2, v1}, Lt4/b0;-><init>(I)V

    iput-object p2, p0, Ll6/m;->f:Lt4/b0;

    .line 12
    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Ll6/m;->g:Ljava/util/ArrayDeque;

    .line 13
    new-instance p2, Lt4/b0;

    sget-object v1, Lu4/d;->a:[B

    invoke-direct {p2, v1}, Lt4/b0;-><init>([B)V

    iput-object p2, p0, Ll6/m;->c:Lt4/b0;

    .line 14
    new-instance p2, Lt4/b0;

    invoke-direct {p2, p1}, Lt4/b0;-><init>(I)V

    iput-object p2, p0, Ll6/m;->d:Lt4/b0;

    .line 15
    new-instance p1, Lt4/b0;

    invoke-direct {p1}, Lt4/b0;-><init>()V

    iput-object p1, p0, Ll6/m;->e:Lt4/b0;

    const/4 p1, -0x1

    .line 16
    iput p1, p0, Ll6/m;->p:I

    .line 17
    sget-object p1, Lr5/r;->U8:Lr5/r;

    iput-object p1, p0, Ll6/m;->u:Lr5/r;

    .line 18
    new-array p1, v0, [Ll6/m$a;

    iput-object p1, p0, Ll6/m;->v:[Ll6/m$a;

    return-void
.end method

.method private A(Lr5/q;Lr5/i0;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll6/m;->h:Ll6/p;

    .line 2
    .line 3
    iget-object v1, p0, Ll6/m;->i:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1}, Ll6/p;->c(Lr5/q;Lr5/i0;Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, p2, Lr5/i0;->a:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long p2, v0, v2

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Ll6/m;->l()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return p1
.end method

.method private static B(I)Z
    .locals 1

    .line 1
    const v0, 0x6d6f6f76

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x7472616b

    .line 7
    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const v0, 0x6d646961

    .line 12
    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const v0, 0x6d696e66

    .line 17
    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const v0, 0x7374626c

    .line 22
    .line 23
    .line 24
    if-eq p0, v0, :cond_1

    .line 25
    .line 26
    const v0, 0x65647473

    .line 27
    .line 28
    .line 29
    if-eq p0, v0, :cond_1

    .line 30
    .line 31
    const v0, 0x6d657461

    .line 32
    .line 33
    .line 34
    if-ne p0, v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method private static C(I)Z
    .locals 1

    .line 1
    const v0, 0x6d646864

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x6d766864

    .line 7
    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const v0, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const v0, 0x73747364

    .line 17
    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const v0, 0x73747473

    .line 22
    .line 23
    .line 24
    if-eq p0, v0, :cond_1

    .line 25
    .line 26
    const v0, 0x73747373

    .line 27
    .line 28
    .line 29
    if-eq p0, v0, :cond_1

    .line 30
    .line 31
    const v0, 0x63747473

    .line 32
    .line 33
    .line 34
    if-eq p0, v0, :cond_1

    .line 35
    .line 36
    const v0, 0x656c7374

    .line 37
    .line 38
    .line 39
    if-eq p0, v0, :cond_1

    .line 40
    .line 41
    const v0, 0x73747363

    .line 42
    .line 43
    .line 44
    if-eq p0, v0, :cond_1

    .line 45
    .line 46
    const v0, 0x7374737a

    .line 47
    .line 48
    .line 49
    if-eq p0, v0, :cond_1

    .line 50
    .line 51
    const v0, 0x73747a32

    .line 52
    .line 53
    .line 54
    if-eq p0, v0, :cond_1

    .line 55
    .line 56
    const v0, 0x7374636f

    .line 57
    .line 58
    .line 59
    if-eq p0, v0, :cond_1

    .line 60
    .line 61
    const v0, 0x636f3634

    .line 62
    .line 63
    .line 64
    if-eq p0, v0, :cond_1

    .line 65
    .line 66
    const v0, 0x746b6864

    .line 67
    .line 68
    .line 69
    if-eq p0, v0, :cond_1

    .line 70
    .line 71
    const v0, 0x66747970

    .line 72
    .line 73
    .line 74
    if-eq p0, v0, :cond_1

    .line 75
    .line 76
    const v0, 0x75647461

    .line 77
    .line 78
    .line 79
    if-eq p0, v0, :cond_1

    .line 80
    .line 81
    const v0, 0x6b657973

    .line 82
    .line 83
    .line 84
    if-eq p0, v0, :cond_1

    .line 85
    .line 86
    const v0, 0x696c7374

    .line 87
    .line 88
    .line 89
    if-ne p0, v0, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 p0, 0x0

    .line 93
    return p0

    .line 94
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 95
    return p0
.end method

.method private D(Ll6/m$a;J)V
    .locals 3

    .line 1
    iget-object v0, p1, Ll6/m$a;->b:Ll6/v;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3}, Ll6/v;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p2, p3}, Ll6/v;->b(J)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :cond_0
    iput v1, p1, Ll6/m$a;->e:I

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic h(Ll6/s;)Ll6/s;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static synthetic i()[Lr5/p;
    .locals 3

    .line 1
    new-instance v0, Ll6/m;

    .line 2
    .line 3
    sget-object v1, Lo6/s$a;->a:Lo6/s$a;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ll6/m;-><init>(Lo6/s$a;I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Lr5/p;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    return-object v1
.end method

.method private static j(I)I
    .locals 1

    .line 1
    const v0, 0x68656963

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x71742020

    .line 7
    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x2

    .line 16
    return p0
.end method

.method private static k([Ll6/m$a;)[[J
    .locals 15

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [[J

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    new-array v1, v1, [I

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    new-array v2, v2, [J

    .line 9
    .line 10
    array-length v3, p0

    .line 11
    new-array v3, v3, [Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_0
    array-length v6, p0

    .line 16
    if-ge v5, v6, :cond_0

    .line 17
    .line 18
    aget-object v6, p0, v5

    .line 19
    .line 20
    iget-object v6, v6, Ll6/m$a;->b:Ll6/v;

    .line 21
    .line 22
    iget v6, v6, Ll6/v;->b:I

    .line 23
    .line 24
    new-array v6, v6, [J

    .line 25
    .line 26
    aput-object v6, v0, v5

    .line 27
    .line 28
    aget-object v6, p0, v5

    .line 29
    .line 30
    iget-object v6, v6, Ll6/m$a;->b:Ll6/v;

    .line 31
    .line 32
    iget-object v6, v6, Ll6/v;->f:[J

    .line 33
    .line 34
    aget-wide v7, v6, v4

    .line 35
    .line 36
    aput-wide v7, v2, v5

    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    move v7, v4

    .line 44
    :goto_1
    array-length v8, p0

    .line 45
    if-ge v7, v8, :cond_4

    .line 46
    .line 47
    const-wide v8, 0x7fffffffffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/4 v10, -0x1

    .line 53
    move v11, v4

    .line 54
    :goto_2
    array-length v12, p0

    .line 55
    if-ge v11, v12, :cond_2

    .line 56
    .line 57
    aget-boolean v12, v3, v11

    .line 58
    .line 59
    if-nez v12, :cond_1

    .line 60
    .line 61
    aget-wide v12, v2, v11

    .line 62
    .line 63
    cmp-long v14, v12, v8

    .line 64
    .line 65
    if-gtz v14, :cond_1

    .line 66
    .line 67
    move v10, v11

    .line 68
    move-wide v8, v12

    .line 69
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    aget v8, v1, v10

    .line 73
    .line 74
    aget-object v9, v0, v10

    .line 75
    .line 76
    aput-wide v5, v9, v8

    .line 77
    .line 78
    aget-object v11, p0, v10

    .line 79
    .line 80
    iget-object v11, v11, Ll6/m$a;->b:Ll6/v;

    .line 81
    .line 82
    iget-object v12, v11, Ll6/v;->d:[I

    .line 83
    .line 84
    aget v12, v12, v8

    .line 85
    .line 86
    int-to-long v12, v12

    .line 87
    add-long/2addr v5, v12

    .line 88
    const/4 v12, 0x1

    .line 89
    add-int/2addr v8, v12

    .line 90
    aput v8, v1, v10

    .line 91
    .line 92
    array-length v9, v9

    .line 93
    if-ge v8, v9, :cond_3

    .line 94
    .line 95
    iget-object v9, v11, Ll6/v;->f:[J

    .line 96
    .line 97
    aget-wide v8, v9, v8

    .line 98
    .line 99
    aput-wide v8, v2, v10

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    aput-boolean v12, v3, v10

    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    return-object v0
.end method

.method private l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll6/m;->k:I

    .line 3
    .line 4
    iput v0, p0, Ll6/m;->n:I

    .line 5
    .line 6
    return-void
.end method

.method private static o(Ll6/v;J)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ll6/v;->a(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ll6/v;->b(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return v0
.end method

.method private p(J)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v4, -0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    move v6, v4

    .line 6
    move v7, v5

    .line 7
    const-wide v8, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v10, 0x1

    .line 13
    const-wide v11, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v13, 0x1

    .line 19
    const-wide v14, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v16, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v0, Ll6/m;->v:[Ll6/m$a;

    .line 30
    .line 31
    array-length v2, v1

    .line 32
    if-ge v7, v2, :cond_7

    .line 33
    .line 34
    aget-object v1, v1, v7

    .line 35
    .line 36
    iget v2, v1, Ll6/m$a;->e:I

    .line 37
    .line 38
    iget-object v1, v1, Ll6/m$a;->b:Ll6/v;

    .line 39
    .line 40
    iget v3, v1, Ll6/v;->b:I

    .line 41
    .line 42
    if-ne v2, v3, :cond_0

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_0
    iget-object v1, v1, Ll6/v;->c:[J

    .line 46
    .line 47
    aget-wide v18, v1, v2

    .line 48
    .line 49
    iget-object v1, v0, Ll6/m;->w:[[J

    .line 50
    .line 51
    invoke-static {v1}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, [[J

    .line 56
    .line 57
    aget-object v1, v1, v7

    .line 58
    .line 59
    aget-wide v2, v1, v2

    .line 60
    .line 61
    sub-long v18, v18, p1

    .line 62
    .line 63
    const-wide/16 v20, 0x0

    .line 64
    .line 65
    cmp-long v1, v18, v20

    .line 66
    .line 67
    if-ltz v1, :cond_2

    .line 68
    .line 69
    const-wide/32 v20, 0x40000

    .line 70
    .line 71
    .line 72
    cmp-long v1, v18, v20

    .line 73
    .line 74
    if-ltz v1, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v1, v5

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 80
    :goto_2
    if-nez v1, :cond_3

    .line 81
    .line 82
    if-nez v13, :cond_4

    .line 83
    .line 84
    :cond_3
    if-ne v1, v13, :cond_5

    .line 85
    .line 86
    cmp-long v20, v18, v14

    .line 87
    .line 88
    if-gez v20, :cond_5

    .line 89
    .line 90
    :cond_4
    move v13, v1

    .line 91
    move-wide v11, v2

    .line 92
    move v6, v7

    .line 93
    move-wide/from16 v14, v18

    .line 94
    .line 95
    :cond_5
    cmp-long v18, v2, v8

    .line 96
    .line 97
    if-gez v18, :cond_6

    .line 98
    .line 99
    move v10, v1

    .line 100
    move-wide v8, v2

    .line 101
    move v4, v7

    .line 102
    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    cmp-long v1, v8, v16

    .line 106
    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    if-eqz v10, :cond_9

    .line 110
    .line 111
    const-wide/32 v1, 0xa00000

    .line 112
    .line 113
    .line 114
    add-long/2addr v8, v1

    .line 115
    cmp-long v1, v11, v8

    .line 116
    .line 117
    if-gez v1, :cond_8

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    return v4

    .line 121
    :cond_9
    :goto_4
    return v6
.end method

.method private static q(Ll6/v;JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ll6/m;->o(Ll6/v;J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    return-wide p3

    .line 9
    :cond_0
    iget-object p0, p0, Ll6/v;->c:[J

    .line 10
    .line 11
    aget-wide p1, p0, p1

    .line 12
    .line 13
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method private r(Lr5/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll6/m;->e:Lt4/b0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt4/b0;->Q(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll6/m;->e:Lt4/b0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lt4/b0;->e()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {p1, v0, v2, v1}, Lr5/q;->peekFully([BII)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ll6/m;->e:Lt4/b0;

    .line 19
    .line 20
    invoke-static {v0}, Ll6/b;->f(Lt4/b0;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ll6/m;->e:Lt4/b0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lt4/b0;->f()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p1, v0}, Lr5/q;->skipFully(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lr5/q;->resetPeekPosition()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private s(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lq4/z;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Ll6/m;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Ll6/m;->g:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ll6/a$a;

    .line 17
    .line 18
    iget-wide v2, v0, Ll6/a$a;->b:J

    .line 19
    .line 20
    cmp-long v0, v2, p1

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Ll6/m;->g:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ll6/a$a;

    .line 31
    .line 32
    iget v2, v0, Ll6/a;->a:I

    .line 33
    .line 34
    const v3, 0x6d6f6f76

    .line 35
    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ll6/m;->v(Ll6/a$a;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ll6/m;->g:Ljava/util/ArrayDeque;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 45
    .line 46
    .line 47
    iput v1, p0, Ll6/m;->k:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v1, p0, Ll6/m;->g:Ljava/util/ArrayDeque;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, Ll6/m;->g:Ljava/util/ArrayDeque;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ll6/a$a;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ll6/a$a;->d(Ll6/a$a;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget p1, p0, Ll6/m;->k:I

    .line 71
    .line 72
    if-eq p1, v1, :cond_3

    .line 73
    .line 74
    invoke-direct {p0}, Ll6/m;->l()V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method private t()V
    .locals 5

    .line 1
    iget v0, p0, Ll6/m;->z:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Ll6/m;->b:I

    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ll6/m;->u:Lr5/r;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v0, v2, v1}, Lr5/r;->track(II)Lr5/o0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Ll6/m;->A:Lg6/a;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lq4/x;

    .line 26
    .line 27
    iget-object v3, p0, Ll6/m;->A:Lg6/a;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    new-array v4, v4, [Lq4/x$b;

    .line 31
    .line 32
    aput-object v3, v4, v2

    .line 33
    .line 34
    invoke-direct {v1, v4}, Lq4/x;-><init>([Lq4/x$b;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v2, Lq4/q$b;

    .line 38
    .line 39
    invoke-direct {v2}, Lq4/q$b;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lq4/q$b;->h0(Lq4/x;)Lq4/q$b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lq4/q$b;->K()Lq4/q;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Lr5/o0;->e(Lq4/q;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ll6/m;->u:Lr5/r;

    .line 54
    .line 55
    invoke-interface {v0}, Lr5/r;->endTracks()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ll6/m;->u:Lr5/r;

    .line 59
    .line 60
    new-instance v1, Lr5/j0$b;

    .line 61
    .line 62
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2, v3}, Lr5/j0$b;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lr5/r;->d(Lr5/j0;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method private static u(Lt4/b0;)I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt4/b0;->U(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ll6/m;->j(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x4

    .line 18
    invoke-virtual {p0, v0}, Lt4/b0;->V(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lt4/b0;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ll6/m;->j(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method private v(Ll6/a$a;)V
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lq4/z;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v9, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, v0, Ll6/m;->z:I

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x1

    .line 14
    if-ne v2, v11, :cond_0

    .line 15
    .line 16
    move v7, v11

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v7, v10

    .line 19
    :goto_0
    new-instance v2, Lr5/b0;

    .line 20
    .line 21
    invoke-direct {v2}, Lr5/b0;-><init>()V

    .line 22
    .line 23
    .line 24
    const v3, 0x75647461

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ll6/a$a;->g(I)Ll6/a$b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Ll6/b;->C(Ll6/a$b;)Lq4/x;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Lr5/b0;->c(Lq4/x;)Z

    .line 38
    .line 39
    .line 40
    move-object v13, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v13, 0x0

    .line 43
    :goto_1
    const v3, 0x6d657461

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ll6/a$a;->f(I)Ll6/a$a;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-static {v3}, Ll6/b;->p(Ll6/a$a;)Lq4/x;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v14, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v14, 0x0

    .line 59
    :goto_2
    new-instance v15, Lq4/x;

    .line 60
    .line 61
    const v3, 0x6d766864

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ll6/a$a;->g(I)Ll6/a$b;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ll6/a$b;

    .line 73
    .line 74
    iget-object v3, v3, Ll6/a$b;->b:Lt4/b0;

    .line 75
    .line 76
    invoke-static {v3}, Ll6/b;->r(Lt4/b0;)Lu4/c;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-array v4, v11, [Lq4/x$b;

    .line 81
    .line 82
    aput-object v3, v4, v10

    .line 83
    .line 84
    invoke-direct {v15, v4}, Lq4/x;-><init>([Lq4/x$b;)V

    .line 85
    .line 86
    .line 87
    iget v3, v0, Ll6/m;->b:I

    .line 88
    .line 89
    and-int/2addr v3, v11

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    move v6, v11

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move v6, v10

    .line 95
    :goto_3
    new-instance v8, Ll6/k;

    .line 96
    .line 97
    invoke-direct {v8}, Ll6/k;-><init>()V

    .line 98
    .line 99
    .line 100
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-static/range {v1 .. v8}, Ll6/b;->B(Ll6/a$a;Lr5/b0;JLq4/m;ZZLeb/g;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move v6, v10

    .line 111
    move v8, v6

    .line 112
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    const/4 v7, -0x1

    .line 118
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-ge v6, v11, :cond_d

    .line 128
    .line 129
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Ll6/v;

    .line 134
    .line 135
    iget v12, v11, Ll6/v;->b:I

    .line 136
    .line 137
    if-nez v12, :cond_4

    .line 138
    .line 139
    move-object/from16 v20, v1

    .line 140
    .line 141
    move/from16 v22, v6

    .line 142
    .line 143
    const/4 v1, -0x1

    .line 144
    goto/16 :goto_b

    .line 145
    .line 146
    :cond_4
    iget-object v12, v11, Ll6/v;->a:Ll6/s;

    .line 147
    .line 148
    move-wide/from16 v18, v4

    .line 149
    .line 150
    iget-wide v3, v12, Ll6/s;->e:J

    .line 151
    .line 152
    cmp-long v5, v3, v16

    .line 153
    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    :goto_5
    move-wide/from16 v27, v18

    .line 157
    .line 158
    move-object/from16 v18, v11

    .line 159
    .line 160
    move-wide/from16 v10, v27

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_5
    iget-wide v3, v11, Ll6/v;->h:J

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :goto_6
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v10

    .line 170
    new-instance v5, Ll6/m$a;

    .line 171
    .line 172
    move-object/from16 v20, v1

    .line 173
    .line 174
    iget-object v1, v0, Ll6/m;->u:Lr5/r;

    .line 175
    .line 176
    add-int/lit8 v21, v8, 0x1

    .line 177
    .line 178
    move/from16 v22, v6

    .line 179
    .line 180
    iget v6, v12, Ll6/s;->b:I

    .line 181
    .line 182
    invoke-interface {v1, v8, v6}, Lr5/r;->track(II)Lr5/o0;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object/from16 v6, v18

    .line 187
    .line 188
    invoke-direct {v5, v12, v6, v1}, Ll6/m$a;-><init>(Ll6/s;Ll6/v;Lr5/o0;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v12, Ll6/s;->f:Lq4/q;

    .line 192
    .line 193
    iget-object v1, v1, Lq4/q;->n:Ljava/lang/String;

    .line 194
    .line 195
    const-string v8, "audio/true-hd"

    .line 196
    .line 197
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    iget v1, v6, Ll6/v;->e:I

    .line 204
    .line 205
    mul-int/lit8 v1, v1, 0x10

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_6
    iget v1, v6, Ll6/v;->e:I

    .line 209
    .line 210
    add-int/lit8 v1, v1, 0x1e

    .line 211
    .line 212
    :goto_7
    iget-object v8, v12, Ll6/s;->f:Lq4/q;

    .line 213
    .line 214
    invoke-virtual {v8}, Lq4/q;->a()Lq4/q$b;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v8, v1}, Lq4/q$b;->f0(I)Lq4/q$b;

    .line 219
    .line 220
    .line 221
    iget v1, v12, Ll6/s;->b:I

    .line 222
    .line 223
    move-wide/from16 v23, v10

    .line 224
    .line 225
    const/4 v10, 0x2

    .line 226
    if-ne v1, v10, :cond_9

    .line 227
    .line 228
    iget v1, v0, Ll6/m;->b:I

    .line 229
    .line 230
    and-int/lit8 v1, v1, 0x8

    .line 231
    .line 232
    if-eqz v1, :cond_8

    .line 233
    .line 234
    iget-object v1, v12, Ll6/s;->f:Lq4/q;

    .line 235
    .line 236
    iget v1, v1, Lq4/q;->f:I

    .line 237
    .line 238
    const/4 v11, -0x1

    .line 239
    if-ne v7, v11, :cond_7

    .line 240
    .line 241
    const/4 v11, 0x1

    .line 242
    goto :goto_8

    .line 243
    :cond_7
    move v11, v10

    .line 244
    :goto_8
    or-int/2addr v1, v11

    .line 245
    invoke-virtual {v8, v1}, Lq4/q$b;->m0(I)Lq4/q$b;

    .line 246
    .line 247
    .line 248
    :cond_8
    const-wide/16 v25, 0x0

    .line 249
    .line 250
    cmp-long v1, v3, v25

    .line 251
    .line 252
    if-lez v1, :cond_9

    .line 253
    .line 254
    iget v1, v6, Ll6/v;->b:I

    .line 255
    .line 256
    if-lez v1, :cond_9

    .line 257
    .line 258
    int-to-float v1, v1

    .line 259
    long-to-float v3, v3

    .line 260
    const v4, 0x49742400    # 1000000.0f

    .line 261
    .line 262
    .line 263
    div-float/2addr v3, v4

    .line 264
    div-float/2addr v1, v3

    .line 265
    invoke-virtual {v8, v1}, Lq4/q$b;->X(F)Lq4/q$b;

    .line 266
    .line 267
    .line 268
    :cond_9
    iget v1, v12, Ll6/s;->b:I

    .line 269
    .line 270
    invoke-static {v1, v2, v8}, Ll6/j;->k(ILr5/b0;Lq4/q$b;)V

    .line 271
    .line 272
    .line 273
    iget v1, v12, Ll6/s;->b:I

    .line 274
    .line 275
    iget-object v3, v0, Ll6/m;->i:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_a

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    goto :goto_9

    .line 285
    :cond_a
    new-instance v3, Lq4/x;

    .line 286
    .line 287
    iget-object v4, v0, Ll6/m;->i:Ljava/util/List;

    .line 288
    .line 289
    invoke-direct {v3, v4}, Lq4/x;-><init>(Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    :goto_9
    filled-new-array {v3, v13, v15}, [Lq4/x;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v1, v14, v8, v3}, Ll6/j;->l(ILq4/x;Lq4/q$b;[Lq4/x;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v5, Ll6/m$a;->c:Lr5/o0;

    .line 300
    .line 301
    invoke-virtual {v8}, Lq4/q$b;->K()Lq4/q;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-interface {v1, v3}, Lr5/o0;->e(Lq4/q;)V

    .line 306
    .line 307
    .line 308
    iget v1, v12, Ll6/s;->b:I

    .line 309
    .line 310
    if-ne v1, v10, :cond_b

    .line 311
    .line 312
    const/4 v1, -0x1

    .line 313
    if-ne v7, v1, :cond_c

    .line 314
    .line 315
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    goto :goto_a

    .line 320
    :cond_b
    const/4 v1, -0x1

    .line 321
    :cond_c
    :goto_a
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move/from16 v8, v21

    .line 325
    .line 326
    move-wide/from16 v4, v23

    .line 327
    .line 328
    :goto_b
    add-int/lit8 v6, v22, 0x1

    .line 329
    .line 330
    move-object/from16 v1, v20

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :cond_d
    move-wide v10, v4

    .line 336
    iput v7, v0, Ll6/m;->x:I

    .line 337
    .line 338
    iput-wide v10, v0, Ll6/m;->y:J

    .line 339
    .line 340
    const/4 v5, 0x0

    .line 341
    new-array v1, v5, [Ll6/m$a;

    .line 342
    .line 343
    invoke-interface {v9, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, [Ll6/m$a;

    .line 348
    .line 349
    iput-object v1, v0, Ll6/m;->v:[Ll6/m$a;

    .line 350
    .line 351
    invoke-static {v1}, Ll6/m;->k([Ll6/m$a;)[[J

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iput-object v1, v0, Ll6/m;->w:[[J

    .line 356
    .line 357
    iget-object v1, v0, Ll6/m;->u:Lr5/r;

    .line 358
    .line 359
    invoke-interface {v1}, Lr5/r;->endTracks()V

    .line 360
    .line 361
    .line 362
    iget-object v1, v0, Ll6/m;->u:Lr5/r;

    .line 363
    .line 364
    invoke-interface {v1, v0}, Lr5/r;->d(Lr5/j0;)V

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method private w(J)V
    .locals 13

    .line 1
    iget v0, p0, Ll6/m;->l:I

    .line 2
    .line 3
    const v1, 0x6d707664

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v2, Lg6/a;

    .line 9
    .line 10
    iget v0, p0, Ll6/m;->n:I

    .line 11
    .line 12
    int-to-long v3, v0

    .line 13
    add-long v9, p1, v3

    .line 14
    .line 15
    iget-wide v3, p0, Ll6/m;->m:J

    .line 16
    .line 17
    int-to-long v0, v0

    .line 18
    sub-long v11, v3, v0

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    move-wide v5, p1

    .line 28
    invoke-direct/range {v2 .. v12}, Lg6/a;-><init>(JJJJJ)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Ll6/m;->A:Lg6/a;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private x(Lr5/q;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ll6/m;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ll6/m;->f:Lt4/b0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lt4/b0;->e()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0, v3, v2, v1}, Lr5/q;->readFully([BIIZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Ll6/m;->t()V

    .line 22
    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    iput v2, p0, Ll6/m;->n:I

    .line 26
    .line 27
    iget-object v0, p0, Ll6/m;->f:Lt4/b0;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lt4/b0;->U(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ll6/m;->f:Lt4/b0;

    .line 33
    .line 34
    invoke-virtual {v0}, Lt4/b0;->J()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iput-wide v4, p0, Ll6/m;->m:J

    .line 39
    .line 40
    iget-object v0, p0, Ll6/m;->f:Lt4/b0;

    .line 41
    .line 42
    invoke-virtual {v0}, Lt4/b0;->q()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Ll6/m;->l:I

    .line 47
    .line 48
    :cond_1
    iget-wide v4, p0, Ll6/m;->m:J

    .line 49
    .line 50
    const-wide/16 v6, 0x1

    .line 51
    .line 52
    cmp-long v0, v4, v6

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Ll6/m;->f:Lt4/b0;

    .line 57
    .line 58
    invoke-virtual {v0}, Lt4/b0;->e()[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p1, v0, v2, v2}, Lr5/q;->readFully([BII)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Ll6/m;->n:I

    .line 66
    .line 67
    add-int/2addr v0, v2

    .line 68
    iput v0, p0, Ll6/m;->n:I

    .line 69
    .line 70
    iget-object v0, p0, Ll6/m;->f:Lt4/b0;

    .line 71
    .line 72
    invoke-virtual {v0}, Lt4/b0;->M()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    iput-wide v4, p0, Ll6/m;->m:J

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    cmp-long v0, v4, v6

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Lr5/q;->getLength()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    const-wide/16 v6, -0x1

    .line 90
    .line 91
    cmp-long v0, v4, v6

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Ll6/m;->g:Ljava/util/ArrayDeque;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ll6/a$a;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-wide v4, v0, Ll6/a$a;->b:J

    .line 106
    .line 107
    :cond_3
    cmp-long v0, v4, v6

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-interface {p1}, Lr5/q;->getPosition()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    sub-long/2addr v4, v6

    .line 116
    iget v0, p0, Ll6/m;->n:I

    .line 117
    .line 118
    int-to-long v6, v0

    .line 119
    add-long/2addr v4, v6

    .line 120
    iput-wide v4, p0, Ll6/m;->m:J

    .line 121
    .line 122
    :cond_4
    :goto_0
    iget-wide v4, p0, Ll6/m;->m:J

    .line 123
    .line 124
    iget v0, p0, Ll6/m;->n:I

    .line 125
    .line 126
    int-to-long v6, v0

    .line 127
    cmp-long v0, v4, v6

    .line 128
    .line 129
    if-ltz v0, :cond_b

    .line 130
    .line 131
    iget v0, p0, Ll6/m;->l:I

    .line 132
    .line 133
    invoke-static {v0}, Ll6/m;->B(I)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-interface {p1}, Lr5/q;->getPosition()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    iget-wide v4, p0, Ll6/m;->m:J

    .line 144
    .line 145
    add-long/2addr v2, v4

    .line 146
    iget v0, p0, Ll6/m;->n:I

    .line 147
    .line 148
    int-to-long v6, v0

    .line 149
    sub-long/2addr v2, v6

    .line 150
    int-to-long v6, v0

    .line 151
    cmp-long v0, v4, v6

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget v0, p0, Ll6/m;->l:I

    .line 156
    .line 157
    const v4, 0x6d657461

    .line 158
    .line 159
    .line 160
    if-ne v0, v4, :cond_5

    .line 161
    .line 162
    invoke-direct {p0, p1}, Ll6/m;->r(Lr5/q;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    iget-object p1, p0, Ll6/m;->g:Ljava/util/ArrayDeque;

    .line 166
    .line 167
    new-instance v0, Ll6/a$a;

    .line 168
    .line 169
    iget v4, p0, Ll6/m;->l:I

    .line 170
    .line 171
    invoke-direct {v0, v4, v2, v3}, Ll6/a$a;-><init>(IJ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-wide v4, p0, Ll6/m;->m:J

    .line 178
    .line 179
    iget p1, p0, Ll6/m;->n:I

    .line 180
    .line 181
    int-to-long v6, p1

    .line 182
    cmp-long p1, v4, v6

    .line 183
    .line 184
    if-nez p1, :cond_6

    .line 185
    .line 186
    invoke-direct {p0, v2, v3}, Ll6/m;->s(J)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    invoke-direct {p0}, Ll6/m;->l()V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    iget v0, p0, Ll6/m;->l:I

    .line 195
    .line 196
    invoke-static {v0}, Ll6/m;->C(I)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    iget p1, p0, Ll6/m;->n:I

    .line 203
    .line 204
    if-ne p1, v2, :cond_8

    .line 205
    .line 206
    move p1, v1

    .line 207
    goto :goto_1

    .line 208
    :cond_8
    move p1, v3

    .line 209
    :goto_1
    invoke-static {p1}, Lt4/a;->g(Z)V

    .line 210
    .line 211
    .line 212
    iget-wide v4, p0, Ll6/m;->m:J

    .line 213
    .line 214
    const-wide/32 v6, 0x7fffffff

    .line 215
    .line 216
    .line 217
    cmp-long p1, v4, v6

    .line 218
    .line 219
    if-gtz p1, :cond_9

    .line 220
    .line 221
    move p1, v1

    .line 222
    goto :goto_2

    .line 223
    :cond_9
    move p1, v3

    .line 224
    :goto_2
    invoke-static {p1}, Lt4/a;->g(Z)V

    .line 225
    .line 226
    .line 227
    new-instance p1, Lt4/b0;

    .line 228
    .line 229
    iget-wide v4, p0, Ll6/m;->m:J

    .line 230
    .line 231
    long-to-int v0, v4

    .line 232
    invoke-direct {p1, v0}, Lt4/b0;-><init>(I)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Ll6/m;->f:Lt4/b0;

    .line 236
    .line 237
    invoke-virtual {v0}, Lt4/b0;->e()[B

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p1}, Lt4/b0;->e()[B

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v0, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 246
    .line 247
    .line 248
    iput-object p1, p0, Ll6/m;->o:Lt4/b0;

    .line 249
    .line 250
    iput v1, p0, Ll6/m;->k:I

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_a
    invoke-interface {p1}, Lr5/q;->getPosition()J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    iget p1, p0, Ll6/m;->n:I

    .line 258
    .line 259
    int-to-long v4, p1

    .line 260
    sub-long/2addr v2, v4

    .line 261
    invoke-direct {p0, v2, v3}, Ll6/m;->w(J)V

    .line 262
    .line 263
    .line 264
    const/4 p1, 0x0

    .line 265
    iput-object p1, p0, Ll6/m;->o:Lt4/b0;

    .line 266
    .line 267
    iput v1, p0, Ll6/m;->k:I

    .line 268
    .line 269
    :goto_3
    return v1

    .line 270
    :cond_b
    const-string p1, "Atom size less than header length (unsupported)."

    .line 271
    .line 272
    invoke-static {p1}, Lq4/z;->d(Ljava/lang/String;)Lq4/z;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    throw p1
.end method

.method private y(Lr5/q;Lr5/i0;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Ll6/m;->m:J

    .line 2
    .line 3
    iget v2, p0, Ll6/m;->n:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    sub-long/2addr v0, v2

    .line 7
    invoke-interface {p1}, Lr5/q;->getPosition()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    add-long/2addr v2, v0

    .line 12
    iget-object v4, p0, Ll6/m;->o:Lt4/b0;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v4}, Lt4/b0;->e()[B

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget v7, p0, Ll6/m;->n:I

    .line 23
    .line 24
    long-to-int v0, v0

    .line 25
    invoke-interface {p1, p2, v7, v0}, Lr5/q;->readFully([BII)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Ll6/m;->l:I

    .line 29
    .line 30
    const p2, 0x66747970

    .line 31
    .line 32
    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    iput-boolean v5, p0, Ll6/m;->t:Z

    .line 36
    .line 37
    invoke-static {v4}, Ll6/m;->u(Lt4/b0;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Ll6/m;->z:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Ll6/m;->g:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Ll6/m;->g:Ljava/util/ArrayDeque;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ll6/a$a;

    .line 59
    .line 60
    new-instance p2, Ll6/a$b;

    .line 61
    .line 62
    iget v0, p0, Ll6/m;->l:I

    .line 63
    .line 64
    invoke-direct {p2, v0, v4}, Ll6/a$b;-><init>(ILt4/b0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ll6/a$a;->e(Ll6/a$b;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-boolean v4, p0, Ll6/m;->t:Z

    .line 72
    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    iget v4, p0, Ll6/m;->l:I

    .line 76
    .line 77
    const v7, 0x6d646174

    .line 78
    .line 79
    .line 80
    if-ne v4, v7, :cond_2

    .line 81
    .line 82
    iput v5, p0, Ll6/m;->z:I

    .line 83
    .line 84
    :cond_2
    const-wide/32 v7, 0x40000

    .line 85
    .line 86
    .line 87
    cmp-long v4, v0, v7

    .line 88
    .line 89
    if-gez v4, :cond_4

    .line 90
    .line 91
    long-to-int p2, v0

    .line 92
    invoke-interface {p1, p2}, Lr5/q;->skipFully(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    move p1, v6

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-interface {p1}, Lr5/q;->getPosition()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    add-long/2addr v7, v0

    .line 102
    iput-wide v7, p2, Lr5/i0;->a:J

    .line 103
    .line 104
    move p1, v5

    .line 105
    :goto_1
    invoke-direct {p0, v2, v3}, Ll6/m;->s(J)V

    .line 106
    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget p1, p0, Ll6/m;->k:I

    .line 111
    .line 112
    const/4 p2, 0x2

    .line 113
    if-eq p1, p2, :cond_5

    .line 114
    .line 115
    return v5

    .line 116
    :cond_5
    return v6
.end method

.method private z(Lr5/q;Lr5/i0;)I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Lr5/q;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget v4, v0, Ll6/m;->p:I

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    if-ne v4, v5, :cond_0

    .line 13
    .line 14
    invoke-direct {v0, v2, v3}, Ll6/m;->p(J)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iput v4, v0, Ll6/m;->p:I

    .line 19
    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    return v5

    .line 23
    :cond_0
    iget-object v4, v0, Ll6/m;->v:[Ll6/m$a;

    .line 24
    .line 25
    iget v6, v0, Ll6/m;->p:I

    .line 26
    .line 27
    aget-object v4, v4, v6

    .line 28
    .line 29
    iget-object v6, v4, Ll6/m$a;->c:Lr5/o0;

    .line 30
    .line 31
    iget v14, v4, Ll6/m$a;->e:I

    .line 32
    .line 33
    iget-object v7, v4, Ll6/m$a;->b:Ll6/v;

    .line 34
    .line 35
    iget-object v8, v7, Ll6/v;->c:[J

    .line 36
    .line 37
    aget-wide v9, v8, v14

    .line 38
    .line 39
    iget-object v7, v7, Ll6/v;->d:[I

    .line 40
    .line 41
    aget v7, v7, v14

    .line 42
    .line 43
    iget-object v8, v4, Ll6/m$a;->d:Lr5/p0;

    .line 44
    .line 45
    sub-long v2, v9, v2

    .line 46
    .line 47
    iget v11, v0, Ll6/m;->q:I

    .line 48
    .line 49
    int-to-long v11, v11

    .line 50
    add-long/2addr v2, v11

    .line 51
    const-wide/16 v11, 0x0

    .line 52
    .line 53
    cmp-long v11, v2, v11

    .line 54
    .line 55
    const/4 v15, 0x1

    .line 56
    if-ltz v11, :cond_1

    .line 57
    .line 58
    const-wide/32 v11, 0x40000

    .line 59
    .line 60
    .line 61
    cmp-long v11, v2, v11

    .line 62
    .line 63
    if-ltz v11, :cond_2

    .line 64
    .line 65
    :cond_1
    move-object/from16 v1, p2

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_2
    iget-object v9, v4, Ll6/m$a;->a:Ll6/s;

    .line 70
    .line 71
    iget v9, v9, Ll6/s;->g:I

    .line 72
    .line 73
    if-ne v9, v15, :cond_3

    .line 74
    .line 75
    const-wide/16 v9, 0x8

    .line 76
    .line 77
    add-long/2addr v2, v9

    .line 78
    add-int/lit8 v7, v7, -0x8

    .line 79
    .line 80
    :cond_3
    long-to-int v2, v2

    .line 81
    invoke-interface {v1, v2}, Lr5/q;->skipFully(I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v4, Ll6/m$a;->a:Ll6/s;

    .line 85
    .line 86
    iget v3, v2, Ll6/s;->j:I

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    iget-object v2, v0, Ll6/m;->d:Lt4/b0;

    .line 93
    .line 94
    invoke-virtual {v2}, Lt4/b0;->e()[B

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    aput-byte v10, v2, v10

    .line 99
    .line 100
    aput-byte v10, v2, v15

    .line 101
    .line 102
    const/4 v3, 0x2

    .line 103
    aput-byte v10, v2, v3

    .line 104
    .line 105
    iget-object v3, v4, Ll6/m$a;->a:Ll6/s;

    .line 106
    .line 107
    iget v3, v3, Ll6/s;->j:I

    .line 108
    .line 109
    rsub-int/lit8 v11, v3, 0x4

    .line 110
    .line 111
    :goto_0
    iget v12, v0, Ll6/m;->r:I

    .line 112
    .line 113
    if-ge v12, v7, :cond_6

    .line 114
    .line 115
    iget v12, v0, Ll6/m;->s:I

    .line 116
    .line 117
    if-nez v12, :cond_5

    .line 118
    .line 119
    invoke-interface {v1, v2, v11, v3}, Lr5/q;->readFully([BII)V

    .line 120
    .line 121
    .line 122
    iget v12, v0, Ll6/m;->q:I

    .line 123
    .line 124
    add-int/2addr v12, v3

    .line 125
    iput v12, v0, Ll6/m;->q:I

    .line 126
    .line 127
    iget-object v12, v0, Ll6/m;->d:Lt4/b0;

    .line 128
    .line 129
    invoke-virtual {v12, v10}, Lt4/b0;->U(I)V

    .line 130
    .line 131
    .line 132
    iget-object v12, v0, Ll6/m;->d:Lt4/b0;

    .line 133
    .line 134
    invoke-virtual {v12}, Lt4/b0;->q()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-ltz v12, :cond_4

    .line 139
    .line 140
    iput v12, v0, Ll6/m;->s:I

    .line 141
    .line 142
    iget-object v12, v0, Ll6/m;->c:Lt4/b0;

    .line 143
    .line 144
    invoke-virtual {v12, v10}, Lt4/b0;->U(I)V

    .line 145
    .line 146
    .line 147
    iget-object v12, v0, Ll6/m;->c:Lt4/b0;

    .line 148
    .line 149
    const/4 v13, 0x4

    .line 150
    invoke-interface {v6, v12, v13}, Lr5/o0;->a(Lt4/b0;I)V

    .line 151
    .line 152
    .line 153
    iget v12, v0, Ll6/m;->r:I

    .line 154
    .line 155
    add-int/2addr v12, v13

    .line 156
    iput v12, v0, Ll6/m;->r:I

    .line 157
    .line 158
    add-int/2addr v7, v11

    .line 159
    goto :goto_0

    .line 160
    :cond_4
    const-string v1, "Invalid NAL length"

    .line 161
    .line 162
    invoke-static {v1, v9}, Lq4/z;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lq4/z;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    throw v1

    .line 167
    :cond_5
    invoke-interface {v6, v1, v12, v10}, Lr5/o0;->b(Lq4/i;IZ)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    iget v13, v0, Ll6/m;->q:I

    .line 172
    .line 173
    add-int/2addr v13, v12

    .line 174
    iput v13, v0, Ll6/m;->q:I

    .line 175
    .line 176
    iget v13, v0, Ll6/m;->r:I

    .line 177
    .line 178
    add-int/2addr v13, v12

    .line 179
    iput v13, v0, Ll6/m;->r:I

    .line 180
    .line 181
    iget v13, v0, Ll6/m;->s:I

    .line 182
    .line 183
    sub-int/2addr v13, v12

    .line 184
    iput v13, v0, Ll6/m;->s:I

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_6
    move v11, v7

    .line 188
    goto :goto_2

    .line 189
    :cond_7
    iget-object v2, v2, Ll6/s;->f:Lq4/q;

    .line 190
    .line 191
    iget-object v2, v2, Lq4/q;->n:Ljava/lang/String;

    .line 192
    .line 193
    const-string v3, "audio/ac4"

    .line 194
    .line 195
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_9

    .line 200
    .line 201
    iget v2, v0, Ll6/m;->r:I

    .line 202
    .line 203
    if-nez v2, :cond_8

    .line 204
    .line 205
    iget-object v2, v0, Ll6/m;->e:Lt4/b0;

    .line 206
    .line 207
    invoke-static {v7, v2}, Lr5/c;->a(ILt4/b0;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v0, Ll6/m;->e:Lt4/b0;

    .line 211
    .line 212
    const/4 v3, 0x7

    .line 213
    invoke-interface {v6, v2, v3}, Lr5/o0;->a(Lt4/b0;I)V

    .line 214
    .line 215
    .line 216
    iget v2, v0, Ll6/m;->r:I

    .line 217
    .line 218
    add-int/2addr v2, v3

    .line 219
    iput v2, v0, Ll6/m;->r:I

    .line 220
    .line 221
    :cond_8
    add-int/lit8 v7, v7, 0x7

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_9
    if-eqz v8, :cond_a

    .line 225
    .line 226
    invoke-virtual {v8, v1}, Lr5/p0;->d(Lr5/q;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    :goto_1
    iget v2, v0, Ll6/m;->r:I

    .line 230
    .line 231
    if-ge v2, v7, :cond_6

    .line 232
    .line 233
    sub-int v2, v7, v2

    .line 234
    .line 235
    invoke-interface {v6, v1, v2, v10}, Lr5/o0;->b(Lq4/i;IZ)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    iget v3, v0, Ll6/m;->q:I

    .line 240
    .line 241
    add-int/2addr v3, v2

    .line 242
    iput v3, v0, Ll6/m;->q:I

    .line 243
    .line 244
    iget v3, v0, Ll6/m;->r:I

    .line 245
    .line 246
    add-int/2addr v3, v2

    .line 247
    iput v3, v0, Ll6/m;->r:I

    .line 248
    .line 249
    iget v3, v0, Ll6/m;->s:I

    .line 250
    .line 251
    sub-int/2addr v3, v2

    .line 252
    iput v3, v0, Ll6/m;->s:I

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :goto_2
    iget-object v1, v4, Ll6/m$a;->b:Ll6/v;

    .line 256
    .line 257
    iget-object v2, v1, Ll6/v;->f:[J

    .line 258
    .line 259
    aget-wide v12, v2, v14

    .line 260
    .line 261
    iget-object v1, v1, Ll6/v;->g:[I

    .line 262
    .line 263
    aget v1, v1, v14

    .line 264
    .line 265
    if-eqz v8, :cond_b

    .line 266
    .line 267
    move-object v7, v6

    .line 268
    move-object v6, v8

    .line 269
    move-object v2, v9

    .line 270
    move-wide v8, v12

    .line 271
    const/4 v12, 0x0

    .line 272
    const/4 v13, 0x0

    .line 273
    move/from16 v16, v10

    .line 274
    .line 275
    move v10, v1

    .line 276
    move/from16 v1, v16

    .line 277
    .line 278
    invoke-virtual/range {v6 .. v13}, Lr5/p0;->c(Lr5/o0;JIIILr5/o0$a;)V

    .line 279
    .line 280
    .line 281
    add-int/2addr v14, v15

    .line 282
    iget-object v3, v4, Ll6/m$a;->b:Ll6/v;

    .line 283
    .line 284
    iget v3, v3, Ll6/v;->b:I

    .line 285
    .line 286
    if-ne v14, v3, :cond_c

    .line 287
    .line 288
    invoke-virtual {v6, v7, v2}, Lr5/p0;->a(Lr5/o0;Lr5/o0$a;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_b
    move v2, v1

    .line 293
    move-object v7, v6

    .line 294
    move v1, v10

    .line 295
    move v10, v11

    .line 296
    move-wide v8, v12

    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    move-wide v7, v8

    .line 300
    move v9, v2

    .line 301
    invoke-interface/range {v6 .. v12}, Lr5/o0;->c(JIIILr5/o0$a;)V

    .line 302
    .line 303
    .line 304
    :cond_c
    :goto_3
    iget v2, v4, Ll6/m$a;->e:I

    .line 305
    .line 306
    add-int/2addr v2, v15

    .line 307
    iput v2, v4, Ll6/m$a;->e:I

    .line 308
    .line 309
    iput v5, v0, Ll6/m;->p:I

    .line 310
    .line 311
    iput v1, v0, Ll6/m;->q:I

    .line 312
    .line 313
    iput v1, v0, Ll6/m;->r:I

    .line 314
    .line 315
    iput v1, v0, Ll6/m;->s:I

    .line 316
    .line 317
    return v1

    .line 318
    :goto_4
    iput-wide v9, v1, Lr5/i0;->a:J

    .line 319
    .line 320
    return v15
.end method


# virtual methods
.method public c(Lr5/q;Lr5/i0;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    iget v0, p0, Ll6/m;->k:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Ll6/m;->A(Lr5/q;Lr5/i0;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_2
    invoke-direct {p0, p1, p2}, Ll6/m;->z(Lr5/q;Lr5/i0;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_3
    invoke-direct {p0, p1, p2}, Ll6/m;->y(Lr5/q;Lr5/i0;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_4
    invoke-direct {p0, p1}, Ll6/m;->x(Lr5/q;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    return p1
.end method

.method public d(Lr5/q;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ll6/m;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-static {p1, v0}, Ll6/r;->d(Lr5/q;Z)Lr5/n0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/google/common/collect/t;->y(Ljava/lang/Object;)Lcom/google/common/collect/t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {}, Lcom/google/common/collect/t;->w()Lcom/google/common/collect/t;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    iput-object v0, p0, Ll6/m;->j:Lcom/google/common/collect/t;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    return v1
.end method

.method public e(Lr5/r;)V
    .locals 2

    .line 1
    iget v0, p0, Ll6/m;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lo6/u;

    .line 8
    .line 9
    iget-object v1, p0, Ll6/m;->a:Lo6/s$a;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lo6/u;-><init>(Lr5/r;Lo6/s$a;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Ll6/m;->u:Lr5/r;

    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic f()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll6/m;->n()Lcom/google/common/collect/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll6/m;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSeekPoints(J)Lr5/j0$a;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ll6/m;->m(JI)Lr5/j0$a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public isSeekable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public m(JI)Lr5/j0$a;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    iget-object v4, v0, Ll6/m;->v:[Ll6/m$a;

    .line 8
    .line 9
    array-length v5, v4

    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    new-instance v1, Lr5/j0$a;

    .line 13
    .line 14
    sget-object v2, Lr5/k0;->c:Lr5/k0;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lr5/j0$a;-><init>(Lr5/k0;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    const/4 v5, -0x1

    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    move v6, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v6, v0, Ll6/m;->x:I

    .line 26
    .line 27
    :goto_0
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide/16 v9, -0x1

    .line 33
    .line 34
    if-eq v6, v5, :cond_3

    .line 35
    .line 36
    aget-object v4, v4, v6

    .line 37
    .line 38
    iget-object v4, v4, Ll6/m$a;->b:Ll6/v;

    .line 39
    .line 40
    invoke-static {v4, v1, v2}, Ll6/m;->o(Ll6/v;J)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-ne v6, v5, :cond_2

    .line 45
    .line 46
    new-instance v1, Lr5/j0$a;

    .line 47
    .line 48
    sget-object v2, Lr5/k0;->c:Lr5/k0;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lr5/j0$a;-><init>(Lr5/k0;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    iget-object v11, v4, Ll6/v;->f:[J

    .line 55
    .line 56
    aget-wide v12, v11, v6

    .line 57
    .line 58
    iget-object v11, v4, Ll6/v;->c:[J

    .line 59
    .line 60
    aget-wide v14, v11, v6

    .line 61
    .line 62
    cmp-long v11, v12, v1

    .line 63
    .line 64
    if-gez v11, :cond_4

    .line 65
    .line 66
    iget v11, v4, Ll6/v;->b:I

    .line 67
    .line 68
    add-int/lit8 v11, v11, -0x1

    .line 69
    .line 70
    if-ge v6, v11, :cond_4

    .line 71
    .line 72
    invoke-virtual {v4, v1, v2}, Ll6/v;->b(J)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eq v1, v5, :cond_4

    .line 77
    .line 78
    if-eq v1, v6, :cond_4

    .line 79
    .line 80
    iget-object v2, v4, Ll6/v;->f:[J

    .line 81
    .line 82
    aget-wide v9, v2, v1

    .line 83
    .line 84
    iget-object v2, v4, Ll6/v;->c:[J

    .line 85
    .line 86
    aget-wide v1, v2, v1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-wide v14, 0x7fffffffffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    move-wide v12, v1

    .line 95
    :cond_4
    move-wide v1, v9

    .line 96
    move-wide v9, v7

    .line 97
    :goto_1
    if-ne v3, v5, :cond_7

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    :goto_2
    iget-object v4, v0, Ll6/m;->v:[Ll6/m$a;

    .line 101
    .line 102
    array-length v5, v4

    .line 103
    if-ge v3, v5, :cond_7

    .line 104
    .line 105
    iget v5, v0, Ll6/m;->x:I

    .line 106
    .line 107
    if-eq v3, v5, :cond_6

    .line 108
    .line 109
    aget-object v4, v4, v3

    .line 110
    .line 111
    iget-object v4, v4, Ll6/m$a;->b:Ll6/v;

    .line 112
    .line 113
    invoke-static {v4, v12, v13, v14, v15}, Ll6/m;->q(Ll6/v;JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    cmp-long v11, v9, v7

    .line 118
    .line 119
    if-eqz v11, :cond_5

    .line 120
    .line 121
    invoke-static {v4, v9, v10, v1, v2}, Ll6/m;->q(Ll6/v;JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    :cond_5
    move-wide v14, v5

    .line 126
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    new-instance v3, Lr5/k0;

    .line 130
    .line 131
    invoke-direct {v3, v12, v13, v14, v15}, Lr5/k0;-><init>(JJ)V

    .line 132
    .line 133
    .line 134
    cmp-long v4, v9, v7

    .line 135
    .line 136
    if-nez v4, :cond_8

    .line 137
    .line 138
    new-instance v1, Lr5/j0$a;

    .line 139
    .line 140
    invoke-direct {v1, v3}, Lr5/j0$a;-><init>(Lr5/k0;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_8
    new-instance v4, Lr5/k0;

    .line 145
    .line 146
    invoke-direct {v4, v9, v10, v1, v2}, Lr5/k0;-><init>(JJ)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lr5/j0$a;

    .line 150
    .line 151
    invoke-direct {v1, v3, v4}, Lr5/j0$a;-><init>(Lr5/k0;Lr5/k0;)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method

.method public n()Lcom/google/common/collect/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/t<",
            "Lr5/n0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll6/m;->j:Lcom/google/common/collect/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public seek(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll6/m;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Ll6/m;->n:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Ll6/m;->p:I

    .line 11
    .line 12
    iput v0, p0, Ll6/m;->q:I

    .line 13
    .line 14
    iput v0, p0, Ll6/m;->r:I

    .line 15
    .line 16
    iput v0, p0, Ll6/m;->s:I

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    cmp-long p1, p1, v1

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget p1, p0, Ll6/m;->k:I

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    if-eq p1, p2, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Ll6/m;->l()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Ll6/m;->h:Ll6/p;

    .line 34
    .line 35
    invoke-virtual {p1}, Ll6/p;->g()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ll6/m;->i:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p1, p0, Ll6/m;->v:[Ll6/m$a;

    .line 45
    .line 46
    array-length p2, p1

    .line 47
    :goto_0
    if-ge v0, p2, :cond_3

    .line 48
    .line 49
    aget-object v1, p1, v0

    .line 50
    .line 51
    invoke-direct {p0, v1, p3, p4}, Ll6/m;->D(Ll6/m$a;J)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Ll6/m$a;->d:Lr5/p0;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lr5/p0;->b()V

    .line 59
    .line 60
    .line 61
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-void
.end method
