.class final Lz4/p1$b;
.super Ljava/lang/Object;
.source "ExoPlayerImplInternal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz4/o2$c;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lj5/c1;

.field private final c:I

.field private final d:J


# direct methods
.method private constructor <init>(Ljava/util/List;Lj5/c1;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lz4/o2$c;",
            ">;",
            "Lj5/c1;",
            "IJ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lz4/p1$b;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lz4/p1$b;->b:Lj5/c1;

    .line 5
    iput p3, p0, Lz4/p1$b;->c:I

    .line 6
    iput-wide p4, p0, Lz4/p1$b;->d:J

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/List;Lj5/c1;IJLz4/p1$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lz4/p1$b;-><init>(Ljava/util/List;Lj5/c1;IJ)V

    return-void
.end method

.method static synthetic a(Lz4/p1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lz4/p1$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lz4/p1$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lz4/p1$b;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lz4/p1$b;)Lj5/c1;
    .locals 0

    .line 1
    iget-object p0, p0, Lz4/p1$b;->b:Lj5/c1;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lz4/p1$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lz4/p1$b;->d:J

    .line 2
    .line 3
    return-wide v0
.end method
