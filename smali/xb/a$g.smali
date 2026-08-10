.class final Lxb/a$g;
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
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhc/d<",
        "Lxb/f0$e$a;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lxb/a$g;

.field private static final b:Lhc/c;

.field private static final c:Lhc/c;

.field private static final d:Lhc/c;

.field private static final e:Lhc/c;

.field private static final f:Lhc/c;

.field private static final g:Lhc/c;

.field private static final h:Lhc/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxb/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lxb/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxb/a$g;->a:Lxb/a$g;

    .line 7
    .line 8
    const-string v0, "identifier"

    .line 9
    .line 10
    invoke-static {v0}, Lhc/c;->d(Ljava/lang/String;)Lhc/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lxb/a$g;->b:Lhc/c;

    .line 15
    .line 16
    const-string v0, "version"

    .line 17
    .line 18
    invoke-static {v0}, Lhc/c;->d(Ljava/lang/String;)Lhc/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lxb/a$g;->c:Lhc/c;

    .line 23
    .line 24
    const-string v0, "displayVersion"

    .line 25
    .line 26
    invoke-static {v0}, Lhc/c;->d(Ljava/lang/String;)Lhc/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lxb/a$g;->d:Lhc/c;

    .line 31
    .line 32
    const-string v0, "organization"

    .line 33
    .line 34
    invoke-static {v0}, Lhc/c;->d(Ljava/lang/String;)Lhc/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lxb/a$g;->e:Lhc/c;

    .line 39
    .line 40
    const-string v0, "installationUuid"

    .line 41
    .line 42
    invoke-static {v0}, Lhc/c;->d(Ljava/lang/String;)Lhc/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lxb/a$g;->f:Lhc/c;

    .line 47
    .line 48
    const-string v0, "developmentPlatform"

    .line 49
    .line 50
    invoke-static {v0}, Lhc/c;->d(Ljava/lang/String;)Lhc/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lxb/a$g;->g:Lhc/c;

    .line 55
    .line 56
    const-string v0, "developmentPlatformVersion"

    .line 57
    .line 58
    invoke-static {v0}, Lhc/c;->d(Ljava/lang/String;)Lhc/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lxb/a$g;->h:Lhc/c;

    .line 63
    .line 64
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
.method public a(Lxb/f0$e$a;Lhc/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lxb/a$g;->b:Lhc/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lxb/f0$e$a;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, Lhc/e;->e(Lhc/c;Ljava/lang/Object;)Lhc/e;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lxb/a$g;->c:Lhc/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lxb/f0$e$a;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p2, v0, v1}, Lhc/e;->e(Lhc/c;Ljava/lang/Object;)Lhc/e;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lxb/a$g;->d:Lhc/c;

    .line 20
    .line 21
    invoke-virtual {p1}, Lxb/f0$e$a;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p2, v0, v1}, Lhc/e;->e(Lhc/c;Ljava/lang/Object;)Lhc/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lxb/a$g;->e:Lhc/c;

    .line 29
    .line 30
    invoke-virtual {p1}, Lxb/f0$e$a;->g()Lxb/f0$e$a$b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p2, v0, v1}, Lhc/e;->e(Lhc/c;Ljava/lang/Object;)Lhc/e;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lxb/a$g;->f:Lhc/c;

    .line 38
    .line 39
    invoke-virtual {p1}, Lxb/f0$e$a;->f()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p2, v0, v1}, Lhc/e;->e(Lhc/c;Ljava/lang/Object;)Lhc/e;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lxb/a$g;->g:Lhc/c;

    .line 47
    .line 48
    invoke-virtual {p1}, Lxb/f0$e$a;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p2, v0, v1}, Lhc/e;->e(Lhc/c;Ljava/lang/Object;)Lhc/e;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lxb/a$g;->h:Lhc/c;

    .line 56
    .line 57
    invoke-virtual {p1}, Lxb/f0$e$a;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p2, v0, p1}, Lhc/e;->e(Lhc/c;Ljava/lang/Object;)Lhc/e;

    .line 62
    .line 63
    .line 64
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
    check-cast p1, Lxb/f0$e$a;

    .line 2
    .line 3
    check-cast p2, Lhc/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxb/a$g;->a(Lxb/f0$e$a;Lhc/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
