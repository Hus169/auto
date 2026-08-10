.class public final Lyads/ky0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/io2;

.field public final b:Lyads/jy0;


# direct methods
.method public constructor <init>(Lyads/io2;Lyads/jy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ky0;->a:Lyads/io2;

    .line 3
    iput-object p2, p0, Lyads/ky0;->b:Lyads/jy0;

    return-void
.end method

.method public synthetic constructor <init>(Lyads/lu2;)V
    .locals 2

    .line 4
    check-cast p1, Lyads/iu3;

    invoke-virtual {p1}, Lyads/iu3;->a()Lyads/at1;

    move-result-object v0

    .line 5
    new-instance v1, Lyads/jy0;

    invoke-virtual {p1}, Lyads/iu3;->c()Lyads/ju3;

    move-result-object p1

    invoke-direct {v1, p1}, Lyads/jy0;-><init>(Lyads/ju3;)V

    .line 6
    invoke-direct {p0, v0, v1}, Lyads/ky0;-><init>(Lyads/io2;Lyads/jy0;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/x1;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lyads/y21;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lyads/ky0;->b:Lyads/jy0;

    .line 6
    .line 7
    invoke-virtual {v2, p1, v0, v1}, Lyads/jy0;->a(Landroid/content/Context;J)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lyads/z1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Lyads/y1;->a()Lyads/z1;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, v0, v1, p2}, Lyads/z1;->a(JLyads/x1;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    sget-object p2, Lml/v;->c:Lml/v$a;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 26
    .line 27
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    sget-object p2, Lml/v;->c:Lml/v$a;

    .line 34
    .line 35
    invoke-static {p1}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-static {p1}, Lml/v;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3, v0, v1}, Lyads/z1;->a(J)Lyads/x1;

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "Failed to show Fullscreen Ad. Exception: "

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    new-array v1, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lyads/lc1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lyads/ky0;->a:Lyads/io2;

    .line 76
    .line 77
    const-string v1, "Failed to show Fullscreen Ad"

    .line 78
    .line 79
    invoke-interface {v0, v1, p2}, Lyads/rm0;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-object p1
.end method
