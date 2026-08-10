.class public final Lbq/a;
.super Ljava/lang/Object;
.source "ComponentCallbackExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0011\u0010\u0005\u001a\u00020\u0004*\u00020\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroid/content/ComponentCallbacks;",
        "Lfq/a;",
        "b",
        "(Landroid/content/ComponentCallbacks;)Lfq/a;",
        "Lqq/a;",
        "a",
        "(Landroid/content/ComponentCallbacks;)Lqq/a;",
        "koin-android_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static final a(Landroid/content/ComponentCallbacks;)Lqq/a;
    .locals 1

    .line 1
    const-string v0, "$this$getDefaultScope"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Ldq/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Ldq/a;

    .line 11
    .line 12
    invoke-interface {p0}, Ldq/a;->getScope()Lqq/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p0, Lgq/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Lgq/b;

    .line 22
    .line 23
    invoke-interface {p0}, Lgq/b;->getScope()Lqq/a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p0}, Lbq/a;->b(Landroid/content/ComponentCallbacks;)Lfq/a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lfq/a;->c()Lqq/a;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final b(Landroid/content/ComponentCallbacks;)Lfq/a;
    .locals 1

    .line 1
    const-string v0, "$this$getKoin"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lgq/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lgq/a;

    .line 11
    .line 12
    invoke-interface {p0}, Lgq/a;->getKoin()Lfq/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lhq/b;->c:Lhq/b;

    .line 18
    .line 19
    invoke-virtual {p0}, Lhq/b;->get()Lfq/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
