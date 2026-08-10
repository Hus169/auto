.class public final Lil/a;
.super Ljava/lang/Object;
.source "Schedulers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lil/a$b;,
        Lil/a$h;,
        Lil/a$f;,
        Lil/a$c;,
        Lil/a$e;,
        Lil/a$d;,
        Lil/a$a;,
        Lil/a$g;
    }
.end annotation


# static fields
.field static final a:Lnk/k;

.field static final b:Lnk/k;

.field static final c:Lnk/k;

.field static final d:Lnk/k;

.field static final e:Lnk/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lil/a$h;

    .line 2
    .line 3
    invoke-direct {v0}, Lil/a$h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lgl/a;->h(Ljava/util/concurrent/Callable;)Lnk/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lil/a;->a:Lnk/k;

    .line 11
    .line 12
    new-instance v0, Lil/a$b;

    .line 13
    .line 14
    invoke-direct {v0}, Lil/a$b;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lgl/a;->e(Ljava/util/concurrent/Callable;)Lnk/k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lil/a;->b:Lnk/k;

    .line 22
    .line 23
    new-instance v0, Lil/a$c;

    .line 24
    .line 25
    invoke-direct {v0}, Lil/a$c;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lgl/a;->f(Ljava/util/concurrent/Callable;)Lnk/k;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lil/a;->c:Lnk/k;

    .line 33
    .line 34
    invoke-static {}, Lbl/m;->f()Lbl/m;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lil/a;->d:Lnk/k;

    .line 39
    .line 40
    new-instance v0, Lil/a$f;

    .line 41
    .line 42
    invoke-direct {v0}, Lil/a$f;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lgl/a;->g(Ljava/util/concurrent/Callable;)Lnk/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lil/a;->e:Lnk/k;

    .line 50
    .line 51
    return-void
.end method

.method public static a()Lnk/k;
    .locals 1

    .line 1
    sget-object v0, Lil/a;->b:Lnk/k;

    .line 2
    .line 3
    invoke-static {v0}, Lgl/a;->m(Lnk/k;)Lnk/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static b()Lnk/k;
    .locals 1

    .line 1
    sget-object v0, Lil/a;->c:Lnk/k;

    .line 2
    .line 3
    invoke-static {v0}, Lgl/a;->o(Lnk/k;)Lnk/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
