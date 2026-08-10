.class final Lxb/a$i;
.super Ljava/lang/Object;
.source "AutoCrashlyticsReportEncoder.java"

# interfaces
.implements Lhc/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhc/d<",
        "Lxb/f0$e$c;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lxb/a$i;

.field private static final b:Lhc/c;

.field private static final c:Lhc/c;

.field private static final d:Lhc/c;

.field private static final e:Lhc/c;

.field private static final f:Lhc/c;

.field private static final g:Lhc/c;

.field private static final h:Lhc/c;

.field private static final i:Lhc/c;

.field private static final j:Lhc/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxb/a$i;

    .line 2
    .line 3
    invoke-direct {v0}, Lxb/a$i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxb/a$i;->a:Lxb/a$i;

    .line 7
    .line 8
    const-string v0, "arch"

    .line 9
    .line 10
    invoke-static {v0}, Lhc/c;->d(Ljava/lang/String;)Lhc/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lxb/a$i;->b:Lhc/c;

    .line 15
    .line 16
    const-string v0, "model"

    .line 17
    .line 18
    invoke-static {v0}, Lhc/c;->d(Ljava/lang/String;)Lhc/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lxb/a$i;->c:Lhc/c;

    .line 23
    .line 24
    const-string v0, "cores"

    .line 25
    .line 26
    invoke-static {v0}, Lhc/c;->d(Ljava/lang/String;)Lhc/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lxb/a$i;->d:Lhc/c;

    .line 31
    .line 32
    const-string v0, "ram"

    .line 33
    .line 34
    invoke-static {v0}, Lhc/c;->d(Ljava/lang/String;)Lhc/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lxb/a$i;->e:Lhc/c;

    .line 39
    .line 40
    const-string v0, "diskSpace"

    .line 41
    .line 42
    invoke-static {v0}, Lhc/c;->d(Ljava/lang/String;)Lhc/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lxb/a$i;->f:Lhc/c;

    .line 47
    .line 48
    const-string v0, "simulator"

    .line 49
    .line 50
    invoke-static {v0}, Lhc/c;->d(Ljava/lang/String;)Lhc/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lxb/a$i;->g:Lhc/c;

    .line 55
    .line 56
    const-string v0, "state"

    .line 57
    .line 58
    invoke-static {v0}, Lhc/c;->d(Ljava/lang/String;)Lhc/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lxb/a$i;->h:Lhc/c;

    .line 63
    .line 64
    const-string v0, "manufacturer"

    .line 65
    .line 66
    invoke-static {v0}, Lhc/c;->d(Ljava/lang/String;)Lhc/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lxb/a$i;->i:Lhc/c;

    .line 71
    .line 72
    const-string v0, "modelClass"

    .line 73
    .line 74
    invoke-static {v0}, Lhc/c;->d(Ljava/lang/String;)Lhc/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lxb/a$i;->j:Lhc/c;

    .line 79
    .line 80
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lxb/f0$e$c;Lhc/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lxb/a$i;->b:Lhc/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lxb/f0$e$c;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {p2, v0, v1}, Lhc/e;->c(Lhc/c;I)Lhc/e;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lxb/a$i;->c:Lhc/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lxb/f0$e$c;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p2, v0, v1}, Lhc/e;->e(Lhc/c;Ljava/lang/Object;)Lhc/e;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lxb/a$i;->d:Lhc/c;

    .line 20
    .line 21
    invoke-virtual {p1}, Lxb/f0$e$c;->c()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface {p2, v0, v1}, Lhc/e;->c(Lhc/c;I)Lhc/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lxb/a$i;->e:Lhc/c;

    .line 29
    .line 30
    invoke-virtual {p1}, Lxb/f0$e$c;->h()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-interface {p2, v0, v1, v2}, Lhc/e;->d(Lhc/c;J)Lhc/e;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lxb/a$i;->f:Lhc/c;

    .line 38
    .line 39
    invoke-virtual {p1}, Lxb/f0$e$c;->d()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-interface {p2, v0, v1, v2}, Lhc/e;->d(Lhc/c;J)Lhc/e;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lxb/a$i;->g:Lhc/c;

    .line 47
    .line 48
    invoke-virtual {p1}, Lxb/f0$e$c;->j()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {p2, v0, v1}, Lhc/e;->a(Lhc/c;Z)Lhc/e;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lxb/a$i;->h:Lhc/c;

    .line 56
    .line 57
    invoke-virtual {p1}, Lxb/f0$e$c;->i()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-interface {p2, v0, v1}, Lhc/e;->c(Lhc/c;I)Lhc/e;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lxb/a$i;->i:Lhc/c;

    .line 65
    .line 66
    invoke-virtual {p1}, Lxb/f0$e$c;->e()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {p2, v0, v1}, Lhc/e;->e(Lhc/c;Ljava/lang/Object;)Lhc/e;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lxb/a$i;->j:Lhc/c;

    .line 74
    .line 75
    invoke-virtual {p1}, Lxb/f0$e$c;->g()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p2, v0, p1}, Lhc/e;->e(Lhc/c;Ljava/lang/Object;)Lhc/e;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public bridge synthetic encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lxb/f0$e$c;

    .line 2
    .line 3
    check-cast p2, Lhc/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxb/a$i;->a(Lxb/f0$e$c;Lhc/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
