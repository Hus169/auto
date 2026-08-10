.class final Lxb/a$y;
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
    name = "y"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhc/d<",
        "Lxb/f0$e$e;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lxb/a$y;

.field private static final b:Lhc/c;

.field private static final c:Lhc/c;

.field private static final d:Lhc/c;

.field private static final e:Lhc/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxb/a$y;

    .line 2
    .line 3
    invoke-direct {v0}, Lxb/a$y;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxb/a$y;->a:Lxb/a$y;

    .line 7
    .line 8
    const-string v0, "platform"

    .line 9
    .line 10
    invoke-static {v0}, Lhc/c;->d(Ljava/lang/String;)Lhc/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lxb/a$y;->b:Lhc/c;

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
    sput-object v0, Lxb/a$y;->c:Lhc/c;

    .line 23
    .line 24
    const-string v0, "buildVersion"

    .line 25
    .line 26
    invoke-static {v0}, Lhc/c;->d(Ljava/lang/String;)Lhc/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lxb/a$y;->d:Lhc/c;

    .line 31
    .line 32
    const-string v0, "jailbroken"

    .line 33
    .line 34
    invoke-static {v0}, Lhc/c;->d(Ljava/lang/String;)Lhc/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lxb/a$y;->e:Lhc/c;

    .line 39
    .line 40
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
.method public a(Lxb/f0$e$e;Lhc/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lxb/a$y;->b:Lhc/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lxb/f0$e$e;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {p2, v0, v1}, Lhc/e;->c(Lhc/c;I)Lhc/e;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lxb/a$y;->c:Lhc/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lxb/f0$e$e;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p2, v0, v1}, Lhc/e;->e(Lhc/c;Ljava/lang/Object;)Lhc/e;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lxb/a$y;->d:Lhc/c;

    .line 20
    .line 21
    invoke-virtual {p1}, Lxb/f0$e$e;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p2, v0, v1}, Lhc/e;->e(Lhc/c;Ljava/lang/Object;)Lhc/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lxb/a$y;->e:Lhc/c;

    .line 29
    .line 30
    invoke-virtual {p1}, Lxb/f0$e$e;->e()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-interface {p2, v0, p1}, Lhc/e;->a(Lhc/c;Z)Lhc/e;

    .line 35
    .line 36
    .line 37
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
    check-cast p1, Lxb/f0$e$e;

    .line 2
    .line 3
    check-cast p2, Lhc/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxb/a$y;->a(Lxb/f0$e$e;Lhc/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
