.class final Llf/j$b;
.super Ljava/lang/Object;
.source "SendBeaconWorkerImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llf/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0083\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\u0008\u001a\u00060\u0006R\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ;\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00102\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00130\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001f\u0010\u0008\u001a\u00060\u0006R\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Llf/j$b;",
        "",
        "<init>",
        "(Llf/j;)V",
        "",
        "tryImmediately",
        "Llf/j$d;",
        "Llf/j;",
        "workerData",
        "Llf/a;",
        "beaconData",
        "Lml/l0;",
        "a",
        "(ZLlf/j$d;Llf/a;)V",
        "d",
        "(Llf/a;)Z",
        "Landroid/net/Uri;",
        "url",
        "",
        "",
        "headers",
        "Lorg/json/JSONObject;",
        "payload",
        "b",
        "(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Z)V",
        "Lml/m;",
        "c",
        "()Llf/j$d;",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lml/m;

.field final synthetic b:Llf/j;


# direct methods
.method public constructor <init>(Llf/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llf/j$b;->b:Llf/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Llf/j$b$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Llf/j$b$a;-><init>(Llf/j;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Llf/j$b;->a:Lml/m;

    .line 16
    .line 17
    return-void
.end method

.method private final a(ZLlf/j$d;Llf/a;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p3}, Llf/j$b;->d(Llf/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Llf/j$d;->e()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Llf/j$b;->b:Llf/j;

    .line 14
    .line 15
    invoke-static {p1}, Llf/j;->f(Llf/j;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Llf/j$c;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, p0, Llf/j$b;->b:Llf/j;

    .line 29
    .line 30
    invoke-static {p1}, Llf/j;->e(Llf/j;)Llf/k;

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    throw p1
.end method

.method private final c()Llf/j$d;
    .locals 1

    .line 1
    iget-object v0, p0, Llf/j$b;->a:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llf/j$d;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d(Llf/a;)Z
    .locals 1

    .line 1
    sget-object v0, Llf/f;->d:Llf/f$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llf/f$a;->a(Llf/a;)Llf/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Llf/a;->e()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Llf/f;->a()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Llf/j$b;->b:Llf/j;

    .line 18
    .line 19
    invoke-static {p1}, Llf/j;->d(Llf/j;)Llf/e;

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method


# virtual methods
.method public final b(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/yandex/div/internal/util/Clock;->get()Lcom/yandex/div/internal/util/Clock;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yandex/div/internal/util/Clock;->getCurrentTimeMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    invoke-direct {p0}, Llf/j$b;->c()Llf/j$d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v6, p3

    .line 16
    invoke-virtual/range {v1 .. v6}, Llf/j$d;->f(Landroid/net/Uri;Ljava/util/Map;JLorg/json/JSONObject;)Llf/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0}, Llf/j$b;->c()Llf/j$d;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p0, p4, p2, p1}, Llf/j$b;->a(ZLlf/j$d;Llf/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
