.class public final Lwq/u;
.super Lorg/threeten/bp/chrono/f;
.source "ZonedDateTime.java"

# interfaces
.implements Lorg/threeten/bp/temporal/d;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/threeten/bp/chrono/f<",
        "Lwq/g;",
        ">;",
        "Lorg/threeten/bp/temporal/d;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final f:Lorg/threeten/bp/temporal/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/threeten/bp/temporal/k<",
            "Lwq/u;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final c:Lwq/h;

.field private final d:Lwq/s;

.field private final e:Lwq/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwq/u$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lwq/u$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwq/u;->f:Lorg/threeten/bp/temporal/k;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Lwq/h;Lwq/s;Lwq/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/threeten/bp/chrono/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwq/u;->c:Lwq/h;

    .line 5
    .line 6
    iput-object p2, p0, Lwq/u;->d:Lwq/s;

    .line 7
    .line 8
    iput-object p3, p0, Lwq/u;->e:Lwq/r;

    .line 9
    .line 10
    return-void
.end method

.method public static C(Lwq/h;Lwq/r;)Lwq/u;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lwq/u;->G(Lwq/h;Lwq/r;Lwq/s;)Lwq/u;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static D(Lwq/f;Lwq/r;)Lwq/u;
    .locals 2

    .line 1
    const-string v0, "instant"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lxq/d;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "zone"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lxq/d;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lwq/f;->o()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0}, Lwq/f;->p()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {v0, v1, p0, p1}, Lwq/u;->x(JILwq/r;)Lwq/u;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static E(Lwq/h;Lwq/s;Lwq/r;)Lwq/u;
    .locals 2

    .line 1
    const-string v0, "localDateTime"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lxq/d;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "offset"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lxq/d;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "zone"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lxq/d;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/threeten/bp/chrono/c;->s(Lwq/s;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lwq/h;->D()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v0, v1, p0, p2}, Lwq/u;->x(JILwq/r;)Lwq/u;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static F(Lwq/h;Lwq/s;Lwq/r;)Lwq/u;
    .locals 1

    .line 1
    const-string v0, "localDateTime"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lxq/d;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "offset"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lxq/d;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "zone"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lxq/d;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lwq/s;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lwq/s;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p1, "ZoneId must match ZoneOffset"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_0
    new-instance v0, Lwq/u;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1, p2}, Lwq/u;-><init>(Lwq/h;Lwq/s;Lwq/r;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static G(Lwq/h;Lwq/r;Lwq/s;)Lwq/u;
    .locals 5

    .line 1
    const-string v0, "localDateTime"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lxq/d;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "zone"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lxq/d;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lwq/s;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p2, Lwq/u;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lwq/s;

    .line 19
    .line 20
    invoke-direct {p2, p0, v0, p1}, Lwq/u;-><init>(Lwq/h;Lwq/s;Lwq/r;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_0
    invoke-virtual {p1}, Lwq/r;->e()Lyq/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Lyq/f;->c(Lwq/h;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lwq/s;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lyq/f;->b(Lwq/h;)Lyq/d;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lyq/d;->e()Lwq/e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lwq/e;->e()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p0, v0, v1}, Lwq/h;->O(J)Lwq/h;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p2}, Lyq/d;->i()Lwq/s;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string v0, "offset"

    .line 88
    .line 89
    invoke-static {p2, v0}, Lxq/d;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lwq/s;

    .line 94
    .line 95
    :goto_0
    new-instance v0, Lwq/u;

    .line 96
    .line 97
    invoke-direct {v0, p0, p2, p1}, Lwq/u;-><init>(Lwq/h;Lwq/s;Lwq/r;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method static I(Ljava/io/DataInput;)Lwq/u;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lwq/h;->Q(Ljava/io/DataInput;)Lwq/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lwq/s;->x(Ljava/io/DataInput;)Lwq/s;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Lwq/o;->a(Ljava/io/DataInput;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lwq/r;

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lwq/u;->F(Lwq/h;Lwq/s;Lwq/r;)Lwq/u;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private J(Lwq/h;)Lwq/u;
    .locals 2

    .line 1
    iget-object v0, p0, Lwq/u;->d:Lwq/s;

    .line 2
    .line 3
    iget-object v1, p0, Lwq/u;->e:Lwq/r;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lwq/u;->E(Lwq/h;Lwq/s;Lwq/r;)Lwq/u;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private K(Lwq/h;)Lwq/u;
    .locals 2

    .line 1
    iget-object v0, p0, Lwq/u;->e:Lwq/r;

    .line 2
    .line 3
    iget-object v1, p0, Lwq/u;->d:Lwq/s;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lwq/u;->G(Lwq/h;Lwq/r;Lwq/s;)Lwq/u;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private L(Lwq/s;)Lwq/u;
    .locals 3

    .line 1
    iget-object v0, p0, Lwq/u;->d:Lwq/s;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lwq/s;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lwq/u;->e:Lwq/r;

    .line 10
    .line 11
    invoke-virtual {v0}, Lwq/r;->e()Lyq/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lwq/u;->c:Lwq/h;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lyq/f;->e(Lwq/h;Lwq/s;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lwq/u;

    .line 24
    .line 25
    iget-object v1, p0, Lwq/u;->c:Lwq/h;

    .line 26
    .line 27
    iget-object v2, p0, Lwq/u;->e:Lwq/r;

    .line 28
    .line 29
    invoke-direct {v0, v1, p1, v2}, Lwq/u;-><init>(Lwq/h;Lwq/s;Lwq/r;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    return-object p0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string v1, "Deserialization via serialization delegate"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lwq/o;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1, p0}, Lwq/o;-><init>(BLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private static x(JILwq/r;)Lwq/u;
    .locals 3

    .line 1
    invoke-virtual {p3}, Lwq/r;->e()Lyq/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    int-to-long v1, p2

    .line 6
    invoke-static {p0, p1, v1, v2}, Lwq/f;->v(JJ)Lwq/f;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lyq/f;->a(Lwq/f;)Lwq/s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, p1, p2, v0}, Lwq/h;->H(JILwq/s;)Lwq/h;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lwq/u;

    .line 19
    .line 20
    invoke-direct {p1, p0, v0, p3}, Lwq/u;-><init>(Lwq/h;Lwq/s;Lwq/r;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public static z(Lorg/threeten/bp/temporal/e;)Lwq/u;
    .locals 4

    .line 1
    instance-of v0, p0, Lwq/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lwq/u;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p0}, Lwq/r;->d(Lorg/threeten/bp/temporal/e;)Lwq/r;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lorg/threeten/bp/temporal/a;->INSTANT_SECONDS:Lorg/threeten/bp/temporal/a;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Lorg/threeten/bp/temporal/e;->isSupported(Lorg/threeten/bp/temporal/i;)Z

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_0
    .catch Lwq/b; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :try_start_1
    invoke-interface {p0, v1}, Lorg/threeten/bp/temporal/e;->getLong(Lorg/threeten/bp/temporal/i;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    sget-object v3, Lorg/threeten/bp/temporal/a;->NANO_OF_SECOND:Lorg/threeten/bp/temporal/a;

    .line 25
    .line 26
    invoke-interface {p0, v3}, Lorg/threeten/bp/temporal/e;->get(Lorg/threeten/bp/temporal/i;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v1, v2, v3, v0}, Lwq/u;->x(JILwq/r;)Lwq/u;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_1
    .catch Lwq/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    return-object p0

    .line 35
    :catch_0
    :cond_1
    :try_start_2
    invoke-static {p0}, Lwq/h;->C(Lorg/threeten/bp/temporal/e;)Lwq/h;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v0}, Lwq/u;->C(Lwq/h;Lwq/r;)Lwq/u;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_2
    .catch Lwq/b; {:try_start_2 .. :try_end_2} :catch_1

    .line 43
    return-object p0

    .line 44
    :catch_1
    new-instance v0, Lwq/b;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "Unable to obtain ZonedDateTime from TemporalAccessor: "

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, ", type "

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v0, p0}, Lwq/b;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwq/u;->c:Lwq/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwq/h;->D()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public B(JLorg/threeten/bp/temporal/l;)Lwq/u;
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide p1, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lwq/u;->H(JLorg/threeten/bp/temporal/l;)Lwq/u;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, p3}, Lwq/u;->H(JLorg/threeten/bp/temporal/l;)Lwq/u;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    neg-long p1, p1

    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lwq/u;->H(JLorg/threeten/bp/temporal/l;)Lwq/u;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public H(JLorg/threeten/bp/temporal/l;)Lwq/u;
    .locals 1

    .line 1
    instance-of v0, p3, Lorg/threeten/bp/temporal/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p3}, Lorg/threeten/bp/temporal/l;->isDateBased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lwq/u;->c:Lwq/h;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lwq/h;->J(JLorg/threeten/bp/temporal/l;)Lwq/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lwq/u;->K(Lwq/h;)Lwq/u;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v0, p0, Lwq/u;->c:Lwq/h;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lwq/h;->J(JLorg/threeten/bp/temporal/l;)Lwq/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lwq/u;->J(Lwq/h;)Lwq/u;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-interface {p3, p0, p1, p2}, Lorg/threeten/bp/temporal/l;->addTo(Lorg/threeten/bp/temporal/d;J)Lorg/threeten/bp/temporal/d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lwq/u;

    .line 38
    .line 39
    return-object p1
.end method

.method public M()Lwq/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lwq/u;->c:Lwq/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwq/h;->R()Lwq/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public N()Lwq/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lwq/u;->c:Lwq/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public O()Lwq/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lwq/u;->c:Lwq/h;

    .line 2
    .line 3
    iget-object v1, p0, Lwq/u;->d:Lwq/s;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lwq/l;->q(Lwq/h;Lwq/s;)Lwq/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public P(Lorg/threeten/bp/temporal/f;)Lwq/u;
    .locals 3

    .line 1
    instance-of v0, p1, Lwq/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lwq/g;

    .line 6
    .line 7
    iget-object v0, p0, Lwq/u;->c:Lwq/h;

    .line 8
    .line 9
    invoke-virtual {v0}, Lwq/h;->v()Lwq/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lwq/h;->G(Lwq/g;Lwq/i;)Lwq/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lwq/u;->K(Lwq/h;)Lwq/u;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    instance-of v0, p1, Lwq/i;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lwq/u;->c:Lwq/h;

    .line 27
    .line 28
    invoke-virtual {v0}, Lwq/h;->R()Lwq/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast p1, Lwq/i;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lwq/h;->G(Lwq/g;Lwq/i;)Lwq/h;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Lwq/u;->K(Lwq/h;)Lwq/u;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    instance-of v0, p1, Lwq/h;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    check-cast p1, Lwq/h;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lwq/u;->K(Lwq/h;)Lwq/u;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_2
    instance-of v0, p1, Lwq/f;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    check-cast p1, Lwq/f;

    .line 59
    .line 60
    invoke-virtual {p1}, Lwq/f;->o()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-virtual {p1}, Lwq/f;->p()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v2, p0, Lwq/u;->e:Lwq/r;

    .line 69
    .line 70
    invoke-static {v0, v1, p1, v2}, Lwq/u;->x(JILwq/r;)Lwq/u;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_3
    instance-of v0, p1, Lwq/s;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    check-cast p1, Lwq/s;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lwq/u;->L(Lwq/s;)Lwq/u;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_4
    invoke-interface {p1, p0}, Lorg/threeten/bp/temporal/f;->adjustInto(Lorg/threeten/bp/temporal/d;)Lorg/threeten/bp/temporal/d;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lwq/u;

    .line 91
    .line 92
    return-object p1
.end method

.method public Q(Lorg/threeten/bp/temporal/i;J)Lwq/u;
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/threeten/bp/temporal/a;

    .line 7
    .line 8
    sget-object v1, Lwq/u$b;->a:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    aget v1, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lwq/u;->c:Lwq/h;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lwq/h;->T(Lorg/threeten/bp/temporal/i;J)Lwq/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lwq/u;->K(Lwq/h;)Lwq/u;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-virtual {v0, p2, p3}, Lorg/threeten/bp/temporal/a;->checkValidIntValue(J)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Lwq/s;->v(I)Lwq/s;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lwq/u;->L(Lwq/s;)Lwq/u;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_1
    invoke-virtual {p0}, Lwq/u;->A()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v0, p0, Lwq/u;->e:Lwq/r;

    .line 51
    .line 52
    invoke-static {p2, p3, p1, v0}, Lwq/u;->x(JILwq/r;)Lwq/u;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-interface {p1, p0, p2, p3}, Lorg/threeten/bp/temporal/i;->adjustInto(Lorg/threeten/bp/temporal/d;J)Lorg/threeten/bp/temporal/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lwq/u;

    .line 62
    .line 63
    return-object p1
.end method

.method public R(Lwq/r;)Lwq/u;
    .locals 3

    .line 1
    const-string v0, "zone"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lxq/d;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwq/u;->e:Lwq/r;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lwq/r;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v0, p0, Lwq/u;->c:Lwq/h;

    .line 16
    .line 17
    iget-object v1, p0, Lwq/u;->d:Lwq/s;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/threeten/bp/chrono/c;->s(Lwq/s;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v2, p0, Lwq/u;->c:Lwq/h;

    .line 24
    .line 25
    invoke-virtual {v2}, Lwq/h;->D()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v0, v1, v2, p1}, Lwq/u;->x(JILwq/r;)Lwq/u;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public S(Lwq/r;)Lwq/u;
    .locals 2

    .line 1
    const-string v0, "zone"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lxq/d;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwq/u;->e:Lwq/r;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lwq/r;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v0, p0, Lwq/u;->c:Lwq/h;

    .line 16
    .line 17
    iget-object v1, p0, Lwq/u;->d:Lwq/s;

    .line 18
    .line 19
    invoke-static {v0, p1, v1}, Lwq/u;->G(Lwq/h;Lwq/r;Lwq/s;)Lwq/u;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method T(Ljava/io/DataOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwq/u;->c:Lwq/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwq/h;->V(Ljava/io/DataOutput;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwq/u;->d:Lwq/s;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lwq/s;->A(Ljava/io/DataOutput;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lwq/u;->e:Lwq/r;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lwq/r;->o(Ljava/io/DataOutput;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic a(Lorg/threeten/bp/temporal/i;J)Lorg/threeten/bp/temporal/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lwq/u;->Q(Lorg/threeten/bp/temporal/i;J)Lwq/u;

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
    invoke-virtual {p0, p1, p2, p3}, Lwq/u;->B(JLorg/threeten/bp/temporal/l;)Lwq/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lwq/u;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lwq/u;

    .line 11
    .line 12
    iget-object v1, p0, Lwq/u;->c:Lwq/h;

    .line 13
    .line 14
    iget-object v3, p1, Lwq/u;->c:Lwq/h;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lwq/h;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lwq/u;->d:Lwq/s;

    .line 23
    .line 24
    iget-object v3, p1, Lwq/u;->d:Lwq/s;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lwq/s;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lwq/u;->e:Lwq/r;

    .line 33
    .line 34
    iget-object p1, p1, Lwq/u;->e:Lwq/r;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lwq/r;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    return v0

    .line 43
    :cond_1
    return v2
.end method

.method public get(Lorg/threeten/bp/temporal/i;)I
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lwq/u$b;->a:[I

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
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lwq/u;->c:Lwq/h;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lwq/h;->get(Lorg/threeten/bp/temporal/i;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_0
    invoke-virtual {p0}, Lwq/u;->m()Lwq/s;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lwq/s;->s()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    new-instance v0, Lwq/b;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "Field too large for an int: "

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Lwq/b;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    invoke-super {p0, p1}, Lorg/threeten/bp/chrono/f;->get(Lorg/threeten/bp/temporal/i;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1
.end method

.method public getLong(Lorg/threeten/bp/temporal/i;)J
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lwq/u$b;->a:[I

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
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lwq/u;->c:Lwq/h;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lwq/h;->getLong(Lorg/threeten/bp/temporal/i;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lwq/u;->m()Lwq/s;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lwq/s;->s()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-long v0, p1

    .line 38
    return-wide v0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lorg/threeten/bp/chrono/f;->toEpochSecond()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    return-wide v0

    .line 44
    :cond_2
    invoke-interface {p1, p0}, Lorg/threeten/bp/temporal/i;->getFrom(Lorg/threeten/bp/temporal/e;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    return-wide v0
.end method

.method public h(Lorg/threeten/bp/temporal/d;Lorg/threeten/bp/temporal/l;)J
    .locals 1

    .line 1
    invoke-static {p1}, Lwq/u;->z(Lorg/threeten/bp/temporal/e;)Lwq/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p2, Lorg/threeten/bp/temporal/b;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lwq/u;->e:Lwq/r;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lwq/u;->R(Lwq/r;)Lwq/u;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p2}, Lorg/threeten/bp/temporal/l;->isDateBased()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lwq/u;->c:Lwq/h;

    .line 22
    .line 23
    iget-object p1, p1, Lwq/u;->c:Lwq/h;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lwq/h;->h(Lorg/threeten/bp/temporal/d;Lorg/threeten/bp/temporal/l;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    return-wide p1

    .line 30
    :cond_0
    invoke-virtual {p0}, Lwq/u;->O()Lwq/l;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Lwq/u;->O()Lwq/l;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1, p2}, Lwq/l;->h(Lorg/threeten/bp/temporal/d;Lorg/threeten/bp/temporal/l;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    return-wide p1

    .line 43
    :cond_1
    invoke-interface {p2, p0, p1}, Lorg/threeten/bp/temporal/l;->between(Lorg/threeten/bp/temporal/d;Lorg/threeten/bp/temporal/d;)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    return-wide p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lwq/u;->c:Lwq/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwq/h;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lwq/u;->d:Lwq/s;

    .line 8
    .line 9
    invoke-virtual {v1}, Lwq/s;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lwq/u;->e:Lwq/r;

    .line 15
    .line 16
    invoke-virtual {v1}, Lwq/r;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    xor-int/2addr v0, v1

    .line 26
    return v0
.end method

.method public bridge synthetic i(Lorg/threeten/bp/temporal/f;)Lorg/threeten/bp/temporal/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwq/u;->P(Lorg/threeten/bp/temporal/f;)Lwq/u;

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
    instance-of v0, p1, Lorg/threeten/bp/temporal/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lorg/threeten/bp/temporal/i;->isSupportedBy(Lorg/threeten/bp/temporal/e;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public bridge synthetic j(JLorg/threeten/bp/temporal/l;)Lorg/threeten/bp/temporal/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lwq/u;->H(JLorg/threeten/bp/temporal/l;)Lwq/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m()Lwq/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lwq/u;->d:Lwq/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Lwq/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lwq/u;->e:Lwq/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic o(JLorg/threeten/bp/temporal/l;)Lorg/threeten/bp/chrono/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lwq/u;->B(JLorg/threeten/bp/temporal/l;)Lwq/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic p(JLorg/threeten/bp/temporal/l;)Lorg/threeten/bp/chrono/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lwq/u;->H(JLorg/threeten/bp/temporal/l;)Lwq/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic q()Lorg/threeten/bp/chrono/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwq/u;->M()Lwq/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public query(Lorg/threeten/bp/temporal/k;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/threeten/bp/temporal/k<",
            "TR;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/threeten/bp/temporal/j;->b()Lorg/threeten/bp/temporal/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lwq/u;->M()Lwq/g;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-super {p0, p1}, Lorg/threeten/bp/chrono/f;->query(Lorg/threeten/bp/temporal/k;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public bridge synthetic r()Lorg/threeten/bp/chrono/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwq/u;->N()Lwq/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public range(Lorg/threeten/bp/temporal/i;)Lorg/threeten/bp/temporal/n;
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lorg/threeten/bp/temporal/a;->INSTANT_SECONDS:Lorg/threeten/bp/temporal/a;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lorg/threeten/bp/temporal/a;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/a;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lwq/u;->c:Lwq/h;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lwq/h;->range(Lorg/threeten/bp/temporal/i;)Lorg/threeten/bp/temporal/n;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p1}, Lorg/threeten/bp/temporal/i;->range()Lorg/threeten/bp/temporal/n;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_2
    invoke-interface {p1, p0}, Lorg/threeten/bp/temporal/i;->rangeRefinedBy(Lorg/threeten/bp/temporal/e;)Lorg/threeten/bp/temporal/n;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public s()Lwq/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lwq/u;->c:Lwq/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwq/h;->v()Lwq/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic t(Lorg/threeten/bp/temporal/f;)Lorg/threeten/bp/chrono/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwq/u;->P(Lorg/threeten/bp/temporal/f;)Lwq/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwq/u;->c:Lwq/h;

    .line 7
    .line 8
    invoke-virtual {v1}, Lwq/h;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lwq/u;->d:Lwq/s;

    .line 16
    .line 17
    invoke-virtual {v1}, Lwq/s;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lwq/u;->d:Lwq/s;

    .line 29
    .line 30
    iget-object v2, p0, Lwq/u;->e:Lwq/r;

    .line 31
    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x5b

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lwq/u;->e:Lwq/r;

    .line 48
    .line 49
    invoke-virtual {v0}, Lwq/r;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x5d

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_0
    return-object v0
.end method

.method public bridge synthetic u(Lorg/threeten/bp/temporal/i;J)Lorg/threeten/bp/chrono/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lwq/u;->Q(Lorg/threeten/bp/temporal/i;J)Lwq/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic v(Lwq/r;)Lorg/threeten/bp/chrono/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwq/u;->R(Lwq/r;)Lwq/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic w(Lwq/r;)Lorg/threeten/bp/chrono/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwq/u;->S(Lwq/r;)Lwq/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
