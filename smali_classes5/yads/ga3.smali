.class public final Lyads/ga3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:Lyads/io2;

.field public final b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final c:Lyads/nt2;


# direct methods
.method public constructor <init>(Lyads/at1;Ljava/lang/Thread$UncaughtExceptionHandler;Lyads/nt2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ga3;->a:Lyads/io2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ga3;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/ga3;->c:Lyads/nt2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/ga3;->c:Lyads/nt2;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/nt2;->n0:Ljava/util/Set;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/c1;->e()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    sget-object v1, Lyads/h33;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, v0}, Lyads/h33;->a([Ljava/lang/StackTraceElement;Ljava/util/Set;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lyads/ga3;->a:Lyads/io2;

    .line 27
    .line 28
    invoke-interface {v0, p2}, Lyads/io2;->reportUnhandledException(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lyads/ga3;->c:Lyads/nt2;

    .line 32
    .line 33
    iget-boolean v0, v0, Lyads/nt2;->m0:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lyads/ga3;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :goto_1
    :try_start_1
    sget-object v1, Lml/v;->c:Lml/v$a;

    .line 43
    .line 44
    iget-object v1, p0, Lyads/ga3;->a:Lyads/io2;

    .line 45
    .line 46
    const-string v2, "Failed to report uncaught exception"

    .line 47
    .line 48
    invoke-interface {v1, v2, v0}, Lyads/rm0;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 52
    .line 53
    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    :try_start_2
    sget-object v1, Lml/v;->c:Lml/v$a;

    .line 59
    .line 60
    invoke-static {v0}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65
    .line 66
    .line 67
    :goto_2
    iget-object v0, p0, Lyads/ga3;->c:Lyads/nt2;

    .line 68
    .line 69
    iget-boolean v0, v0, Lyads/nt2;->m0:Z

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lyads/ga3;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    :goto_3
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :catchall_2
    move-exception v0

    .line 82
    iget-object v1, p0, Lyads/ga3;->c:Lyads/nt2;

    .line 83
    .line 84
    iget-boolean v1, v1, Lyads/nt2;->m0:Z

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    iget-object v1, p0, Lyads/ga3;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-interface {v1, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    throw v0
.end method
