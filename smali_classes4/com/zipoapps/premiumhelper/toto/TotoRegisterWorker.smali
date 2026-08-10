.class public final Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;
.super Landroidx/work/CoroutineWorker;
.source "TotoRegisterWorker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0082@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\nR\u001b\u0010\u0012\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "",
        "getFcmToken",
        "(Lql/e;)Ljava/lang/Object;",
        "Landroidx/work/r$a;",
        "doWork",
        "Lei/c;",
        "log$delegate",
        "Lei/d;",
        "getLog",
        "()Lei/c;",
        "log",
        "Lcom/zipoapps/premiumhelper/d;",
        "preferences",
        "Lcom/zipoapps/premiumhelper/d;",
        "Companion",
        "premium-helper-5.2.1_regularRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lim/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lim/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;

.field private static final TAG:Ljava/lang/String; = "RegisterWorker"


# instance fields
.field private final log$delegate:Lei/d;

.field private final preferences:Lcom/zipoapps/premiumhelper/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/e0;

    .line 2
    .line 3
    const-class v1, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;

    .line 4
    .line 5
    const-string v2, "log"

    .line 6
    .line 7
    const-string v3, "getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/e0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->h(Lkotlin/jvm/internal/d0;)Lim/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Lim/l;

    .line 19
    .line 20
    aput-object v0, v1, v4

    .line 21
    .line 22
    sput-object v1, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->$$delegatedProperties:[Lim/l;

    .line 23
    .line 24
    new-instance v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->Companion:Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    sput v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->$stable:I

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lei/d;

    .line 15
    .line 16
    const-string v0, "RegisterWorker"

    .line 17
    .line 18
    invoke-direct {p2, v0}, Lei/d;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->log$delegate:Lei/d;

    .line 22
    .line 23
    new-instance p2, Lcom/zipoapps/premiumhelper/d;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcom/zipoapps/premiumhelper/d;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->preferences:Lcom/zipoapps/premiumhelper/d;

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic access$getFcmToken(Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->getFcmToken(Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getLog(Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;)Lei/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->getLog()Lei/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getFcmToken(Lql/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/work/r;->getInputData()Landroidx/work/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "fcm_token"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/work/g;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->getLog()Lei/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "New FCM token: "

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p1, v2, v1}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    :goto_0
    new-instance v0, Lso/p;

    .line 49
    .line 50
    invoke-static {p1}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {v0, v2, v3}, Lso/p;-><init>(Lql/e;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lso/p;->D()V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->access$getLog(Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;)Lei/c;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "Requesting FCM token"

    .line 66
    .line 67
    new-array v4, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->o()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->r()Lcom/google/android/gms/tasks/Task;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$getFcmToken$2$1;

    .line 81
    .line 82
    invoke-direct {v3, p0, v0}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$getFcmToken$2$1;-><init>(Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;Lso/n;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v2

    .line 94
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->access$getLog(Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;)Lei/c;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string v4, "Failed to retrieve FCM token"

    .line 99
    .line 100
    new-array v1, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v3, v2, v4, v1}, Lrr/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Lso/n;->isActive()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-static {v1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v0, v1}, Lql/e;->resumeWith(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lso/p;->w()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v0, v1, :cond_3

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-object v0
.end method

.method private final getLog()Lei/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->log$delegate:Lei/d;

    .line 2
    .line 3
    sget-object v1, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->$$delegatedProperties:[Lim/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lei/d;->a(Ljava/lang/Object;Lim/l;)Lei/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method


# virtual methods
.method public doWork(Lql/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Landroidx/work/r$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;-><init>(Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;->label:I

    .line 32
    .line 33
    const-string v3, "retry(...)"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_4

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput v5, v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;->label:I

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->getFcmToken(Lql/e;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p1, :cond_f

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :cond_5
    :try_start_1
    sget-object v2, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/e;->l0()Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iput-object v6, v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    iput v4, v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;->label:I

    .line 106
    .line 107
    invoke-virtual {v2, p1, v0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->registerFcmToken(Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_6

    .line 112
    .line 113
    :goto_2
    return-object v1

    .line 114
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->preferences:Lcom/zipoapps/premiumhelper/d;

    .line 115
    .line 116
    invoke-virtual {p1, v5}, Lcom/zipoapps/premiumhelper/d;->T(Z)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroidx/work/r$a;->e()Landroidx/work/r$a;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :goto_4
    invoke-static {p1}, Laj/s;->g(Ljava/lang/Exception;)V

    .line 128
    .line 129
    .line 130
    instance-of v0, p1, Lar/j;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    check-cast p1, Lar/j;

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move-object p1, v1

    .line 139
    :goto_5
    if-eqz p1, :cond_8

    .line 140
    .line 141
    invoke-virtual {p1}, Lar/j;->a()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->d(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_8
    if-nez v1, :cond_9

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    const/16 v0, 0x194

    .line 157
    .line 158
    if-eq p1, v0, :cond_e

    .line 159
    .line 160
    :goto_6
    if-nez v1, :cond_a

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    const/16 v0, 0x1f4

    .line 168
    .line 169
    if-eq p1, v0, :cond_e

    .line 170
    .line 171
    :goto_7
    if-nez v1, :cond_b

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    const/16 v0, 0x1f6

    .line 179
    .line 180
    if-eq p1, v0, :cond_e

    .line 181
    .line 182
    :goto_8
    if-nez v1, :cond_c

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    const/16 v0, 0x1f8

    .line 190
    .line 191
    if-ne p1, v0, :cond_d

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_d
    :goto_9
    invoke-static {}, Landroidx/work/r$a;->a()Landroidx/work/r$a;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :cond_e
    :goto_a
    invoke-static {}, Landroidx/work/r$a;->d()Landroidx/work/r$a;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_f
    :goto_b
    invoke-static {}, Landroidx/work/r$a;->d()Landroidx/work/r$a;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object p1
.end method
