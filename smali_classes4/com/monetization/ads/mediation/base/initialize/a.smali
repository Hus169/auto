.class public final Lcom/monetization/ads/mediation/base/initialize/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Lyads/lu2;

.field public final b:Lyads/fp;

.field public final c:Lyads/nh2;

.field public final d:Lyads/sp1;

.field public final e:Lyads/uo1;

.field public final f:Lyads/to1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/monetization/ads/mediation/base/initialize/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/monetization/ads/mediation/base/initialize/a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lyads/lu2;)V
    .locals 7

    .line 1
    new-instance v2, Lyads/fp;

    invoke-direct {v2}, Lyads/fp;-><init>()V

    .line 2
    new-instance v3, Lyads/nh2;

    invoke-direct {v3}, Lyads/nh2;-><init>()V

    .line 3
    new-instance v4, Lyads/sp1;

    invoke-direct {v4}, Lyads/sp1;-><init>()V

    .line 4
    new-instance v5, Lyads/uo1;

    invoke-direct {v5, v4}, Lyads/uo1;-><init>(Lyads/sp1;)V

    .line 5
    new-instance v6, Lyads/to1;

    invoke-direct {v6, v4}, Lyads/to1;-><init>(Lyads/sp1;)V

    move-object v0, p0

    move-object v1, p1

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/monetization/ads/mediation/base/initialize/a;-><init>(Lyads/lu2;Lyads/fp;Lyads/nh2;Lyads/sp1;Lyads/uo1;Lyads/to1;)V

    return-void
.end method

.method public constructor <init>(Lyads/lu2;Lyads/fp;Lyads/nh2;Lyads/sp1;Lyads/uo1;Lyads/to1;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/monetization/ads/mediation/base/initialize/a;->a:Lyads/lu2;

    .line 9
    iput-object p2, p0, Lcom/monetization/ads/mediation/base/initialize/a;->b:Lyads/fp;

    .line 10
    iput-object p3, p0, Lcom/monetization/ads/mediation/base/initialize/a;->c:Lyads/nh2;

    .line 11
    iput-object p4, p0, Lcom/monetization/ads/mediation/base/initialize/a;->d:Lyads/sp1;

    .line 12
    iput-object p5, p0, Lcom/monetization/ads/mediation/base/initialize/a;->e:Lyads/uo1;

    .line 13
    iput-object p6, p0, Lcom/monetization/ads/mediation/base/initialize/a;->f:Lyads/to1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/qq1;Lql/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lyads/vp1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyads/vp1;

    .line 7
    .line 8
    iget v1, v0, Lyads/vp1;->e:I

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
    iput v1, v0, Lyads/vp1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyads/vp1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyads/vp1;-><init>(Lcom/monetization/ads/mediation/base/initialize/a;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyads/vp1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lyads/vp1;->e:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lcom/monetization/ads/mediation/base/initialize/a;->d:Lyads/sp1;

    .line 54
    .line 55
    invoke-virtual {p3, p2}, Lyads/sp1;->b(Lyads/qq1;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iget-object v2, p0, Lcom/monetization/ads/mediation/base/initialize/a;->f:Lyads/to1;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/monetization/ads/mediation/base/initialize/a;->a:Lyads/lu2;

    .line 62
    .line 63
    invoke-virtual {v2, p1, p2, v4}, Lyads/to1;->a(Landroid/content/Context;Lyads/qq1;Lyads/lu2;)Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p2}, Lyads/qq1;->d()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p3, v0, Lyads/vp1;->b:Ljava/lang/String;

    .line 74
    .line 75
    iput v3, v0, Lyads/vp1;->e:I

    .line 76
    .line 77
    invoke-interface {v2, p1, p2, v0}, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializer;->initialize(Landroid/content/Context;Ljava/util/Map;Lql/e;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    check-cast p3, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializationResult;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const/4 p3, 0x0

    .line 88
    :goto_2
    instance-of p1, p3, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializationResult$Failure;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    check-cast p3, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializationResult$Failure;

    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializationResult$Failure;->getErrorCode()I

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializationResult$Failure;->getErrorMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    sget-boolean p1, Lyads/ad1;->a:Z

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    if-nez p3, :cond_6

    .line 104
    .line 105
    sget-boolean p1, Lyads/ad1;->a:Z

    .line 106
    .line 107
    :cond_6
    :goto_3
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 108
    .line 109
    return-object p1
.end method
