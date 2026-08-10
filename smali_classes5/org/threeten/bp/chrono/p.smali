.class public final Lorg/threeten/bp/chrono/p;
.super Lorg/threeten/bp/chrono/a;
.source "JapaneseDate.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/threeten/bp/chrono/a<",
        "Lorg/threeten/bp/chrono/p;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final f:Lwq/g;


# instance fields
.field private final c:Lwq/g;

.field private transient d:Lorg/threeten/bp/chrono/q;

.field private transient e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x751

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, v1}, Lwq/g;->N(III)Lwq/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lorg/threeten/bp/chrono/p;->f:Lwq/g;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Lwq/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/threeten/bp/chrono/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/threeten/bp/chrono/p;->f:Lwq/g;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lwq/g;->q(Lorg/threeten/bp/chrono/b;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lorg/threeten/bp/chrono/q;->m(Lwq/g;)Lorg/threeten/bp/chrono/q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lorg/threeten/bp/chrono/p;->d:Lorg/threeten/bp/chrono/q;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/threeten/bp/chrono/q;->q()Lwq/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lwq/g;->getYear()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    invoke-virtual {p1}, Lwq/g;->getYear()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v1, v0

    .line 33
    iput v1, p0, Lorg/threeten/bp/chrono/p;->e:I

    .line 34
    .line 35
    iput-object p1, p0, Lorg/threeten/bp/chrono/p;->c:Lwq/g;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Lwq/b;

    .line 39
    .line 40
    const-string v0, "Minimum supported date is January 1st Meiji 6"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lwq/b;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method private A(I)Lorg/threeten/bp/temporal/n;
    .locals 5

    .line 1
    sget-object v0, Lorg/threeten/bp/chrono/o;->f:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/threeten/bp/chrono/p;->d:Lorg/threeten/bp/chrono/q;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/threeten/bp/chrono/q;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lorg/threeten/bp/chrono/p;->e:I

    .line 20
    .line 21
    iget-object v2, p0, Lorg/threeten/bp/chrono/p;->c:Lwq/g;

    .line 22
    .line 23
    invoke-virtual {v2}, Lwq/g;->F()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    iget-object v3, p0, Lorg/threeten/bp/chrono/p;->c:Lwq/g;

    .line 30
    .line 31
    invoke-virtual {v3}, Lwq/g;->getDayOfMonth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Calendar;->set(III)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->getActualMinimum(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-long v1, v1

    .line 43
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long v3, p1

    .line 48
    invoke-static {v1, v2, v3, v4}, Lorg/threeten/bp/temporal/n;->i(JJ)Lorg/threeten/bp/temporal/n;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method private C()J
    .locals 3

    .line 1
    iget v0, p0, Lorg/threeten/bp/chrono/p;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lorg/threeten/bp/chrono/p;->c:Lwq/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lwq/g;->getDayOfYear()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lorg/threeten/bp/chrono/p;->d:Lorg/threeten/bp/chrono/q;

    .line 13
    .line 14
    invoke-virtual {v2}, Lorg/threeten/bp/chrono/q;->q()Lwq/g;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lwq/g;->getDayOfYear()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v0, v2

    .line 23
    add-int/2addr v0, v1

    .line 24
    :goto_0
    int-to-long v0, v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/threeten/bp/chrono/p;->c:Lwq/g;

    .line 27
    .line 28
    invoke-virtual {v0}, Lwq/g;->getDayOfYear()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0
.end method

.method static J(Ljava/io/DataInput;)Lorg/threeten/bp/chrono/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sget-object v2, Lorg/threeten/bp/chrono/o;->g:Lorg/threeten/bp/chrono/o;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p0}, Lorg/threeten/bp/chrono/o;->s(III)Lorg/threeten/bp/chrono/p;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private M(Lwq/g;)Lorg/threeten/bp/chrono/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/chrono/p;->c:Lwq/g;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lwq/g;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lorg/threeten/bp/chrono/p;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lorg/threeten/bp/chrono/p;-><init>(Lwq/g;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private N(I)Lorg/threeten/bp/chrono/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/threeten/bp/chrono/p;->D()Lorg/threeten/bp/chrono/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lorg/threeten/bp/chrono/p;->O(Lorg/threeten/bp/chrono/q;I)Lorg/threeten/bp/chrono/p;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private O(Lorg/threeten/bp/chrono/q;I)Lorg/threeten/bp/chrono/p;
    .locals 1

    .line 1
    sget-object v0, Lorg/threeten/bp/chrono/o;->g:Lorg/threeten/bp/chrono/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/threeten/bp/chrono/o;->v(Lorg/threeten/bp/chrono/i;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lorg/threeten/bp/chrono/p;->c:Lwq/g;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lwq/g;->e0(I)Lwq/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lorg/threeten/bp/chrono/p;->M(Lwq/g;)Lorg/threeten/bp/chrono/p;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/threeten/bp/chrono/p;->c:Lwq/g;

    .line 5
    .line 6
    invoke-static {p1}, Lorg/threeten/bp/chrono/q;->m(Lwq/g;)Lorg/threeten/bp/chrono/q;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/threeten/bp/chrono/p;->d:Lorg/threeten/bp/chrono/q;

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/threeten/bp/chrono/q;->q()Lwq/g;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lwq/g;->getYear()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    iget-object v0, p0, Lorg/threeten/bp/chrono/p;->c:Lwq/g;

    .line 23
    .line 24
    invoke-virtual {v0}, Lwq/g;->getYear()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-int/2addr v0, p1

    .line 29
    iput v0, p0, Lorg/threeten/bp/chrono/p;->e:I

    .line 30
    .line 31
    return-void
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lorg/threeten/bp/chrono/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Lorg/threeten/bp/chrono/u;-><init>(BLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public B()Lorg/threeten/bp/chrono/o;
    .locals 1

    .line 1
    sget-object v0, Lorg/threeten/bp/chrono/o;->g:Lorg/threeten/bp/chrono/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public D()Lorg/threeten/bp/chrono/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/chrono/p;->d:Lorg/threeten/bp/chrono/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public E(JLorg/threeten/bp/temporal/l;)Lorg/threeten/bp/chrono/p;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/threeten/bp/chrono/b;->r(JLorg/threeten/bp/temporal/l;)Lorg/threeten/bp/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/threeten/bp/chrono/p;

    .line 6
    .line 7
    return-object p1
.end method

.method public F(JLorg/threeten/bp/temporal/l;)Lorg/threeten/bp/chrono/p;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/threeten/bp/chrono/a;->v(JLorg/threeten/bp/temporal/l;)Lorg/threeten/bp/chrono/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/threeten/bp/chrono/p;

    .line 6
    .line 7
    return-object p1
.end method

.method G(J)Lorg/threeten/bp/chrono/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/chrono/p;->c:Lwq/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lwq/g;->S(J)Lwq/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lorg/threeten/bp/chrono/p;->M(Lwq/g;)Lorg/threeten/bp/chrono/p;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method H(J)Lorg/threeten/bp/chrono/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/chrono/p;->c:Lwq/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lwq/g;->T(J)Lwq/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lorg/threeten/bp/chrono/p;->M(Lwq/g;)Lorg/threeten/bp/chrono/p;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method I(J)Lorg/threeten/bp/chrono/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/chrono/p;->c:Lwq/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lwq/g;->V(J)Lwq/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lorg/threeten/bp/chrono/p;->M(Lwq/g;)Lorg/threeten/bp/chrono/p;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public K(Lorg/threeten/bp/temporal/f;)Lorg/threeten/bp/chrono/p;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/threeten/bp/chrono/b;->t(Lorg/threeten/bp/temporal/f;)Lorg/threeten/bp/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/threeten/bp/chrono/p;

    .line 6
    .line 7
    return-object p1
.end method

.method public L(Lorg/threeten/bp/temporal/i;J)Lorg/threeten/bp/chrono/p;
    .locals 6

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/threeten/bp/temporal/a;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/threeten/bp/chrono/p;->getLong(Lorg/threeten/bp/temporal/i;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    cmp-long v1, v1, p2

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object v1, Lorg/threeten/bp/chrono/p$a;->a:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aget v2, v1, v2

    .line 24
    .line 25
    const/4 v3, 0x7

    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v2, v5, :cond_1

    .line 29
    .line 30
    if-eq v2, v4, :cond_1

    .line 31
    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lorg/threeten/bp/chrono/p;->B()Lorg/threeten/bp/chrono/o;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v0}, Lorg/threeten/bp/chrono/o;->w(Lorg/threeten/bp/temporal/a;)Lorg/threeten/bp/temporal/n;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, p2, p3, v0}, Lorg/threeten/bp/temporal/n;->a(JLorg/threeten/bp/temporal/i;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    aget v0, v1, v0

    .line 52
    .line 53
    if-eq v0, v5, :cond_4

    .line 54
    .line 55
    if-eq v0, v4, :cond_3

    .line 56
    .line 57
    if-eq v0, v3, :cond_2

    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lorg/threeten/bp/chrono/p;->c:Lwq/g;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2, p3}, Lwq/g;->a0(Lorg/threeten/bp/temporal/i;J)Lwq/g;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lorg/threeten/bp/chrono/p;->M(Lwq/g;)Lorg/threeten/bp/chrono/p;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_2
    invoke-static {v2}, Lorg/threeten/bp/chrono/q;->n(I)Lorg/threeten/bp/chrono/q;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget p2, p0, Lorg/threeten/bp/chrono/p;->e:I

    .line 75
    .line 76
    invoke-direct {p0, p1, p2}, Lorg/threeten/bp/chrono/p;->O(Lorg/threeten/bp/chrono/q;I)Lorg/threeten/bp/chrono/p;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_3
    invoke-direct {p0, v2}, Lorg/threeten/bp/chrono/p;->N(I)Lorg/threeten/bp/chrono/p;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_4
    iget-object p1, p0, Lorg/threeten/bp/chrono/p;->c:Lwq/g;

    .line 87
    .line 88
    int-to-long p2, v2

    .line 89
    invoke-direct {p0}, Lorg/threeten/bp/chrono/p;->C()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    sub-long/2addr p2, v0

    .line 94
    invoke-virtual {p1, p2, p3}, Lwq/g;->S(J)Lwq/g;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Lorg/threeten/bp/chrono/p;->M(Lwq/g;)Lorg/threeten/bp/chrono/p;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_5
    invoke-interface {p1, p0, p2, p3}, Lorg/threeten/bp/temporal/i;->adjustInto(Lorg/threeten/bp/temporal/d;J)Lorg/threeten/bp/temporal/d;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lorg/threeten/bp/chrono/p;

    .line 108
    .line 109
    return-object p1
.end method

.method P(Ljava/io/DataOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/threeten/bp/temporal/a;->YEAR:Lorg/threeten/bp/temporal/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxq/c;->get(Lorg/threeten/bp/temporal/i;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/threeten/bp/temporal/a;->MONTH_OF_YEAR:Lorg/threeten/bp/temporal/a;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lxq/c;->get(Lorg/threeten/bp/temporal/i;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lorg/threeten/bp/temporal/a;->DAY_OF_MONTH:Lorg/threeten/bp/temporal/a;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lxq/c;->get(Lorg/threeten/bp/temporal/i;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public bridge synthetic a(Lorg/threeten/bp/temporal/i;J)Lorg/threeten/bp/temporal/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/threeten/bp/chrono/p;->L(Lorg/threeten/bp/temporal/i;J)Lorg/threeten/bp/chrono/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic b(JLorg/threeten/bp/temporal/l;)Lorg/threeten/bp/temporal/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/threeten/bp/chrono/p;->E(JLorg/threeten/bp/temporal/l;)Lorg/threeten/bp/chrono/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lorg/threeten/bp/chrono/p;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lorg/threeten/bp/chrono/p;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/threeten/bp/chrono/p;->c:Lwq/g;

    .line 12
    .line 13
    iget-object p1, p1, Lorg/threeten/bp/chrono/p;->c:Lwq/g;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lwq/g;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public getLong(Lorg/threeten/bp/temporal/i;)J
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/threeten/bp/chrono/p$a;->a:[I

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lorg/threeten/bp/temporal/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lorg/threeten/bp/chrono/p;->c:Lwq/g;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lwq/g;->getLong(Lorg/threeten/bp/temporal/i;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :pswitch_0
    iget-object p1, p0, Lorg/threeten/bp/chrono/p;->d:Lorg/threeten/bp/chrono/q;

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/threeten/bp/chrono/q;->getValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-long v0, p1

    .line 33
    return-wide v0

    .line 34
    :pswitch_1
    new-instance v0, Lorg/threeten/bp/temporal/m;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "Unsupported field: "

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0, p1}, Lorg/threeten/bp/temporal/m;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :pswitch_2
    iget p1, p0, Lorg/threeten/bp/chrono/p;->e:I

    .line 58
    .line 59
    int-to-long v0, p1

    .line 60
    return-wide v0

    .line 61
    :pswitch_3
    invoke-direct {p0}, Lorg/threeten/bp/chrono/p;->C()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    return-wide v0

    .line 66
    :cond_0
    invoke-interface {p1, p0}, Lorg/threeten/bp/temporal/i;->getFrom(Lorg/threeten/bp/temporal/e;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic h(Lorg/threeten/bp/temporal/d;Lorg/threeten/bp/temporal/l;)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/threeten/bp/chrono/a;->h(Lorg/threeten/bp/temporal/d;Lorg/threeten/bp/temporal/l;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/threeten/bp/chrono/p;->B()Lorg/threeten/bp/chrono/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/threeten/bp/chrono/o;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lorg/threeten/bp/chrono/p;->c:Lwq/g;

    .line 14
    .line 15
    invoke-virtual {v1}, Lwq/g;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    xor-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public bridge synthetic i(Lorg/threeten/bp/temporal/f;)Lorg/threeten/bp/temporal/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/threeten/bp/chrono/p;->K(Lorg/threeten/bp/temporal/f;)Lorg/threeten/bp/chrono/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public isSupported(Lorg/threeten/bp/temporal/i;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/threeten/bp/temporal/a;->ALIGNED_DAY_OF_WEEK_IN_MONTH:Lorg/threeten/bp/temporal/a;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lorg/threeten/bp/temporal/a;->ALIGNED_DAY_OF_WEEK_IN_YEAR:Lorg/threeten/bp/temporal/a;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lorg/threeten/bp/temporal/a;->ALIGNED_WEEK_OF_MONTH:Lorg/threeten/bp/temporal/a;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lorg/threeten/bp/temporal/a;->ALIGNED_WEEK_OF_YEAR:Lorg/threeten/bp/temporal/a;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-super {p0, p1}, Lorg/threeten/bp/chrono/b;->isSupported(Lorg/threeten/bp/temporal/i;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public bridge synthetic j(JLorg/threeten/bp/temporal/l;)Lorg/threeten/bp/temporal/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/threeten/bp/chrono/p;->F(JLorg/threeten/bp/temporal/l;)Lorg/threeten/bp/chrono/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final k(Lwq/i;)Lorg/threeten/bp/chrono/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwq/i;",
            ")",
            "Lorg/threeten/bp/chrono/c<",
            "Lorg/threeten/bp/chrono/p;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lorg/threeten/bp/chrono/a;->k(Lwq/i;)Lorg/threeten/bp/chrono/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic n()Lorg/threeten/bp/chrono/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/threeten/bp/chrono/p;->B()Lorg/threeten/bp/chrono/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic o()Lorg/threeten/bp/chrono/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/threeten/bp/chrono/p;->D()Lorg/threeten/bp/chrono/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic r(JLorg/threeten/bp/temporal/l;)Lorg/threeten/bp/chrono/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/threeten/bp/chrono/p;->E(JLorg/threeten/bp/temporal/l;)Lorg/threeten/bp/chrono/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public range(Lorg/threeten/bp/temporal/i;)Lorg/threeten/bp/temporal/n;
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/threeten/bp/chrono/p;->isSupported(Lorg/threeten/bp/temporal/i;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast p1, Lorg/threeten/bp/temporal/a;

    .line 12
    .line 13
    sget-object v0, Lorg/threeten/bp/chrono/p$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/threeten/bp/chrono/p;->B()Lorg/threeten/bp/chrono/o;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lorg/threeten/bp/chrono/o;->w(Lorg/threeten/bp/temporal/a;)Lorg/threeten/bp/temporal/n;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    invoke-direct {p0, v1}, Lorg/threeten/bp/chrono/p;->A(I)Lorg/threeten/bp/temporal/n;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    const/4 p1, 0x6

    .line 42
    invoke-direct {p0, p1}, Lorg/threeten/bp/chrono/p;->A(I)Lorg/threeten/bp/temporal/n;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    new-instance v0, Lorg/threeten/bp/temporal/m;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "Unsupported field: "

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, p1}, Lorg/threeten/bp/temporal/m;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    invoke-interface {p1, p0}, Lorg/threeten/bp/temporal/i;->rangeRefinedBy(Lorg/threeten/bp/temporal/e;)Lorg/threeten/bp/temporal/n;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public bridge synthetic s(JLorg/threeten/bp/temporal/l;)Lorg/threeten/bp/chrono/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/threeten/bp/chrono/p;->F(JLorg/threeten/bp/temporal/l;)Lorg/threeten/bp/chrono/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic t(Lorg/threeten/bp/temporal/f;)Lorg/threeten/bp/chrono/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/threeten/bp/chrono/p;->K(Lorg/threeten/bp/temporal/f;)Lorg/threeten/bp/chrono/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toEpochDay()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/chrono/p;->c:Lwq/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwq/g;->toEpochDay()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public bridge synthetic u(Lorg/threeten/bp/temporal/i;J)Lorg/threeten/bp/chrono/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/threeten/bp/chrono/p;->L(Lorg/threeten/bp/temporal/i;J)Lorg/threeten/bp/chrono/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic v(JLorg/threeten/bp/temporal/l;)Lorg/threeten/bp/chrono/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/threeten/bp/chrono/p;->F(JLorg/threeten/bp/temporal/l;)Lorg/threeten/bp/chrono/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method bridge synthetic w(J)Lorg/threeten/bp/chrono/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/threeten/bp/chrono/p;->G(J)Lorg/threeten/bp/chrono/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method bridge synthetic x(J)Lorg/threeten/bp/chrono/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/threeten/bp/chrono/p;->H(J)Lorg/threeten/bp/chrono/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method bridge synthetic z(J)Lorg/threeten/bp/chrono/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/threeten/bp/chrono/p;->I(J)Lorg/threeten/bp/chrono/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
