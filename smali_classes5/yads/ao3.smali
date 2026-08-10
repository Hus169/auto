.class public final Lyads/ao3;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ao3;->c:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 2

    .line 1
    new-instance v0, Lyads/ao3;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/ao3;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lyads/ao3;-><init>(Landroid/content/Context;Lql/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lyads/ao3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lso/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    new-instance v0, Lyads/ao3;

    .line 6
    .line 7
    iget-object v1, p0, Lyads/ao3;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lyads/ao3;-><init>(Landroid/content/Context;Lql/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lyads/ao3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lyads/ao3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lyads/ao3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lso/q0;

    .line 10
    .line 11
    iget-object p1, p0, Lyads/ao3;->c:Landroid/content/Context;

    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lml/v;->c:Lml/v$a;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    sget-object v0, Lml/v;->c:Lml/v$a;

    .line 30
    .line 31
    invoke-static {p1}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-static {p1}, Lml/v;->a(Ljava/lang/Object;)Lml/v;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method
