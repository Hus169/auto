.class public final Lyads/j83;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/za;

.field public final b:Lyads/bv;


# direct methods
.method public synthetic constructor <init>(Lyads/za;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/bv;

    invoke-direct {v0}, Lyads/bv;-><init>()V

    .line 2
    invoke-direct {p0, p1, v0}, Lyads/j83;-><init>(Lyads/za;Lyads/bv;)V

    return-void
.end method

.method public constructor <init>(Lyads/za;Lyads/bv;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/j83;->a:Lyads/za;

    .line 5
    iput-object p2, p0, Lyads/j83;->b:Lyads/bv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lyads/yu;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/j83;->b:Lyads/bv;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/bv;->a:Lyads/av;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lyads/av;->a(Lyads/yu;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string v0, "{CLICK_DEST}"

    .line 13
    .line 14
    invoke-static {v0, p2}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Lkotlin/collections/u0;->g(Lml/t;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lyads/j83;->a:Lyads/za;

    .line 41
    .line 42
    sget-object v2, Lyads/k83;->d:Lyads/k83;

    .line 43
    .line 44
    new-instance v3, Lyads/dd2;

    .line 45
    .line 46
    iget-object v4, v1, Lyads/za;->c:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v5, v1, Lyads/za;->a:Lyads/d4;

    .line 49
    .line 50
    iget-object v1, v1, Lyads/za;->b:Lyads/lu2;

    .line 51
    .line 52
    invoke-direct {v3, v4, v5, v1, v2}, Lyads/dd2;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/k83;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-lez v1, :cond_0

    .line 60
    .line 61
    new-instance v1, Lyads/ya;

    .line 62
    .line 63
    invoke-direct {v1, v0, v3, p2}, Lyads/ya;-><init>(Ljava/lang/String;Lyads/wa3;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lyads/za;->d:Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method
