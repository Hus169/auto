.class public final Lyads/gw0;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lyads/hw0;

.field public final synthetic c:Lyads/sw0;

.field public final synthetic d:[B


# direct methods
.method public constructor <init>(Lyads/hw0;Lyads/sw0;[BLql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/gw0;->b:Lyads/hw0;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/gw0;->c:Lyads/sw0;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/gw0;->d:[B

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 3

    .line 1
    new-instance p1, Lyads/gw0;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/gw0;->b:Lyads/hw0;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/gw0;->c:Lyads/sw0;

    .line 6
    .line 7
    iget-object v2, p0, Lyads/gw0;->d:[B

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lyads/gw0;-><init>(Lyads/hw0;Lyads/sw0;[BLql/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyads/gw0;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/gw0;

    .line 10
    .line 11
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/gw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :try_start_0
    iget-object v0, p0, Lyads/gw0;->b:Lyads/hw0;

    .line 9
    .line 10
    iget-object v1, p0, Lyads/gw0;->c:Lyads/sw0;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lyads/hw0;->b(Lyads/sw0;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lyads/gw0;->d:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lml/l0;->a:Lml/l0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    :try_start_2
    invoke-static {v1, p1}, Lwl/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    :catchall_1
    move-exception v2

    .line 51
    :try_start_4
    invoke-static {v1, v0}, Lwl/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 55
    :catch_0
    sget-boolean v0, Lyads/ad1;->a:Z

    .line 56
    .line 57
    return-object p1
.end method
