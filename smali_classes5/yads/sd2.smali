.class public final Lyads/sd2;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/ud2;


# direct methods
.method public constructor <init>(Lyads/ud2;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/sd2;->c:Lyads/ud2;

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
    .locals 1

    .line 1
    new-instance p1, Lyads/sd2;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/sd2;->c:Lyads/ud2;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lyads/sd2;-><init>(Lyads/ud2;Lql/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lso/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    new-instance p1, Lyads/sd2;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/sd2;->c:Lyads/ud2;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lyads/sd2;-><init>(Lyads/ud2;Lql/e;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lyads/sd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/sd2;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lyads/sd2;->c:Lyads/ud2;

    .line 28
    .line 29
    iput v2, p0, Lyads/sd2;->b:I

    .line 30
    .line 31
    new-instance v1, Lso/p;

    .line 32
    .line 33
    invoke-static {p0}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v1, v3, v2}, Lso/p;-><init>(Lql/e;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lso/p;->D()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object p1, p1, Lyads/ud2;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/google/android/gms/appset/AppSet;->getClient(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdClient;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Lcom/google/android/gms/appset/AppSetIdClient;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v2, Lyads/qd2;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Lyads/qd2;-><init>(Lso/p;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lyads/td2;

    .line 63
    .line 64
    invoke-direct {v3, v2}, Lyads/td2;-><init>(Lyads/qd2;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v2, Lyads/rd2;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Lyads/rd2;-><init>(Lso/p;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    const/4 p1, 0x0

    .line 81
    invoke-virtual {v1, p1, p1}, Lso/p;->L(Ljava/lang/Object;Lbm/l;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {v1}, Lso/p;->w()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne p1, v1, :cond_2

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    if-ne p1, v0, :cond_3

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_3
    return-object p1
.end method
