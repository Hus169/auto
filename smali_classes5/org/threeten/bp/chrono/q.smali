.class public final Lorg/threeten/bp/chrono/q;
.super Lxq/a;
.source "JapaneseEra.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final e:Lorg/threeten/bp/chrono/q;

.field public static final f:Lorg/threeten/bp/chrono/q;

.field public static final g:Lorg/threeten/bp/chrono/q;

.field public static final h:Lorg/threeten/bp/chrono/q;

.field public static final i:Lorg/threeten/bp/chrono/q;

.field private static final j:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lorg/threeten/bp/chrono/q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:I

.field private final transient c:Lwq/g;

.field private final transient d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lorg/threeten/bp/chrono/q;

    .line 2
    .line 3
    const/16 v1, 0x74c

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-static {v1, v2, v3}, Lwq/g;->N(III)Lwq/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "Meiji"

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    invoke-direct {v0, v4, v1, v2}, Lorg/threeten/bp/chrono/q;-><init>(ILwq/g;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/threeten/bp/chrono/q;->e:Lorg/threeten/bp/chrono/q;

    .line 20
    .line 21
    new-instance v1, Lorg/threeten/bp/chrono/q;

    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    const/16 v4, 0x1e

    .line 25
    .line 26
    const/16 v5, 0x778

    .line 27
    .line 28
    invoke-static {v5, v2, v4}, Lwq/g;->N(III)Lwq/g;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v4, "Taisho"

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v1, v5, v2, v4}, Lorg/threeten/bp/chrono/q;-><init>(ILwq/g;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lorg/threeten/bp/chrono/q;->f:Lorg/threeten/bp/chrono/q;

    .line 39
    .line 40
    new-instance v2, Lorg/threeten/bp/chrono/q;

    .line 41
    .line 42
    const/16 v4, 0xc

    .line 43
    .line 44
    const/16 v5, 0x19

    .line 45
    .line 46
    const/16 v6, 0x786

    .line 47
    .line 48
    invoke-static {v6, v4, v5}, Lwq/g;->N(III)Lwq/g;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "Showa"

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-direct {v2, v6, v4, v5}, Lorg/threeten/bp/chrono/q;-><init>(ILwq/g;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v2, Lorg/threeten/bp/chrono/q;->g:Lorg/threeten/bp/chrono/q;

    .line 59
    .line 60
    new-instance v4, Lorg/threeten/bp/chrono/q;

    .line 61
    .line 62
    const/16 v5, 0x7c5

    .line 63
    .line 64
    invoke-static {v5, v6, v3}, Lwq/g;->N(III)Lwq/g;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v5, "Heisei"

    .line 69
    .line 70
    const/4 v7, 0x2

    .line 71
    invoke-direct {v4, v7, v3, v5}, Lorg/threeten/bp/chrono/q;-><init>(ILwq/g;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v4, Lorg/threeten/bp/chrono/q;->h:Lorg/threeten/bp/chrono/q;

    .line 75
    .line 76
    new-instance v3, Lorg/threeten/bp/chrono/q;

    .line 77
    .line 78
    const/16 v5, 0x7e3

    .line 79
    .line 80
    const/4 v7, 0x5

    .line 81
    invoke-static {v5, v7, v6}, Lwq/g;->N(III)Lwq/g;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string v6, "Reiwa"

    .line 86
    .line 87
    const/4 v7, 0x3

    .line 88
    invoke-direct {v3, v7, v5, v6}, Lorg/threeten/bp/chrono/q;-><init>(ILwq/g;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput-object v3, Lorg/threeten/bp/chrono/q;->i:Lorg/threeten/bp/chrono/q;

    .line 92
    .line 93
    filled-new-array {v0, v1, v2, v4, v3}, [Lorg/threeten/bp/chrono/q;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sput-object v1, Lorg/threeten/bp/chrono/q;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 103
    .line 104
    return-void
.end method

.method private constructor <init>(ILwq/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxq/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/threeten/bp/chrono/q;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lorg/threeten/bp/chrono/q;->c:Lwq/g;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/threeten/bp/chrono/q;->d:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method static m(Lwq/g;)Lorg/threeten/bp/chrono/q;
    .locals 4

    .line 1
    sget-object v0, Lorg/threeten/bp/chrono/q;->e:Lorg/threeten/bp/chrono/q;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/threeten/bp/chrono/q;->c:Lwq/g;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lwq/g;->q(Lorg/threeten/bp/chrono/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lorg/threeten/bp/chrono/q;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Lorg/threeten/bp/chrono/q;

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    :goto_0
    if-ltz v1, :cond_1

    .line 23
    .line 24
    aget-object v2, v0, v1

    .line 25
    .line 26
    iget-object v3, v2, Lorg/threeten/bp/chrono/q;->c:Lwq/g;

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lwq/g;->m(Lorg/threeten/bp/chrono/b;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ltz v3, :cond_0

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_2
    new-instance v0, Lwq/b;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "Date too early: "

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, p0}, Lwq/b;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public static n(I)Lorg/threeten/bp/chrono/q;
    .locals 2

    .line 1
    sget-object v0, Lorg/threeten/bp/chrono/q;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/threeten/bp/chrono/q;

    .line 8
    .line 9
    sget-object v1, Lorg/threeten/bp/chrono/q;->e:Lorg/threeten/bp/chrono/q;

    .line 10
    .line 11
    iget v1, v1, Lorg/threeten/bp/chrono/q;->b:I

    .line 12
    .line 13
    if-lt p0, v1, :cond_0

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    aget-object v1, v0, v1

    .line 19
    .line 20
    iget v1, v1, Lorg/threeten/bp/chrono/q;->b:I

    .line 21
    .line 22
    if-gt p0, v1, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lorg/threeten/bp/chrono/q;->o(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    aget-object p0, v0, p0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p0, Lwq/b;

    .line 32
    .line 33
    const-string v0, "japaneseEra is invalid"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lwq/b;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method private static o(I)I
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    return p0
.end method

.method static p(Ljava/io/DataInput;)Lorg/threeten/bp/chrono/q;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lorg/threeten/bp/chrono/q;->n(I)Lorg/threeten/bp/chrono/q;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static r()[Lorg/threeten/bp/chrono/q;
    .locals 2

    .line 1
    sget-object v0, Lorg/threeten/bp/chrono/q;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/threeten/bp/chrono/q;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Lorg/threeten/bp/chrono/q;

    .line 15
    .line 16
    return-object v0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget v0, p0, Lorg/threeten/bp/chrono/q;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/threeten/bp/chrono/q;->n(I)Lorg/threeten/bp/chrono/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Lwq/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/io/InvalidObjectException;

    .line 10
    .line 11
    const-string v2, "Invalid era"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    throw v1
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lorg/threeten/bp/chrono/u;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p0}, Lorg/threeten/bp/chrono/u;-><init>(BLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/threeten/bp/chrono/q;->b:I

    .line 2
    .line 3
    return v0
.end method

.method k()Lwq/g;
    .locals 3

    .line 1
    iget v0, p0, Lorg/threeten/bp/chrono/q;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/threeten/bp/chrono/q;->o(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lorg/threeten/bp/chrono/q;->r()[Lorg/threeten/bp/chrono/q;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    if-lt v0, v2, :cond_0

    .line 15
    .line 16
    sget-object v0, Lwq/g;->g:Lwq/g;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    aget-object v0, v1, v0

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/threeten/bp/chrono/q;->q()Lwq/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide/16 v1, 0x1

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lwq/g;->I(J)Lwq/g;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method q()Lwq/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/chrono/q;->c:Lwq/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public range(Lorg/threeten/bp/temporal/i;)Lorg/threeten/bp/temporal/n;
    .locals 1

    .line 1
    sget-object v0, Lorg/threeten/bp/temporal/a;->ERA:Lorg/threeten/bp/temporal/a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lorg/threeten/bp/chrono/o;->g:Lorg/threeten/bp/chrono/o;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/threeten/bp/chrono/o;->w(Lorg/threeten/bp/temporal/a;)Lorg/threeten/bp/temporal/n;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-super {p0, p1}, Lxq/c;->range(Lorg/threeten/bp/temporal/i;)Lorg/threeten/bp/temporal/n;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method s(Ljava/io/DataOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/threeten/bp/chrono/q;->getValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/chrono/q;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
