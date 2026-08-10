.class public final Lyads/y10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lso/n0;


# instance fields
.field public final b:Lyads/rm0;


# direct methods
.method public constructor <init>(Lyads/rm0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/y10;->b:Lyads/rm0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lbm/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lso/n0$a;->a(Lso/n0;Ljava/lang/Object;Lbm/p;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final get(Lql/i$c;)Lql/i$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lso/n0$a;->b(Lso/n0;Lql/i$c;)Lql/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()Lql/i$c;
    .locals 1

    .line 1
    sget-object v0, Lso/n0;->W8:Lso/n0$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleException(Lql/i;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object p1, Lml/v;->c:Lml/v$a;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p1, "Unknown"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    sget-boolean v0, Lyads/ad1;->a:Z

    .line 15
    .line 16
    iget-object v0, p0, Lyads/y10;->b:Lyads/rm0;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lyads/rm0;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 22
    .line 23
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    sget-object p2, Lml/v;->c:Lml/v$a;

    .line 28
    .line 29
    invoke-static {p1}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final minusKey(Lql/i$c;)Lql/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lso/n0$a;->c(Lso/n0;Lql/i$c;)Lql/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final plus(Lql/i;)Lql/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lso/n0$a;->d(Lso/n0;Lql/i;)Lql/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
