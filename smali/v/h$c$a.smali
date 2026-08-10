.class final Lv/h$c$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "ContentInViewNode.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv/h$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/p<",
        "Lv/i0;",
        "Lql/e<",
        "-",
        "Lml/l0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lv/i0;",
        "Lml/l0;",
        "<anonymous>",
        "(Lv/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "androidx.compose.foundation.gestures.ContentInViewNode$launchAnimation$2$1"
    f = "ContentInViewNode.kt"
    l = {
        0xdd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field private synthetic m:Ljava/lang/Object;

.field final synthetic n:Lv/p1;

.field final synthetic o:Lv/h;

.field final synthetic p:Lv/e;

.field final synthetic q:Lso/e2;


# direct methods
.method constructor <init>(Lv/p1;Lv/h;Lv/e;Lso/e2;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv/p1;",
            "Lv/h;",
            "Lv/e;",
            "Lso/e2;",
            "Lql/e<",
            "-",
            "Lv/h$c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv/h$c$a;->n:Lv/p1;

    .line 2
    .line 3
    iput-object p2, p0, Lv/h$c$a;->o:Lv/h;

    .line 4
    .line 5
    iput-object p3, p0, Lv/h$c$a;->p:Lv/e;

    .line 6
    .line 7
    iput-object p4, p0, Lv/h$c$a;->q:Lso/e2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lv/h;Lv/p1;Lv/e;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lv/h$c$a;->s(Lv/h;Lv/p1;Lv/e;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lv/h;Lv/p1;Lso/e2;Lv/i0;F)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lv/h$c$a;->r(Lv/h;Lv/p1;Lso/e2;Lv/i0;F)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final r(Lv/h;Lv/p1;Lso/e2;Lv/i0;F)Lml/l0;
    .locals 3

    .line 1
    invoke-static {p0}, Lv/h;->o2(Lv/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 11
    .line 12
    :goto_0
    mul-float v0, p1, p4

    .line 13
    .line 14
    invoke-static {p0}, Lv/h;->p2(Lv/h;)Lv/g1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v0}, Lv/g1;->J(F)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-virtual {p0, v0, v1}, Lv/g1;->B(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sget-object v2, Lm1/e;->a:Lm1/e$a;

    .line 27
    .line 28
    invoke-virtual {v2}, Lm1/e$a;->b()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-interface {p3, v0, v1, v2}, Lv/i0;->b(JI)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p0, v0, v1}, Lv/g1;->B(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p0, v0, v1}, Lv/g1;->I(J)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    mul-float/2addr p1, p0

    .line 45
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    cmpg-float p0, p0, p3

    .line 54
    .line 55
    if-gez p0, :cond_1

    .line 56
    .line 57
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string p3, "Scroll animation cancelled because scroll was not consumed ("

    .line 63
    .line 64
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p1, " < "

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 p1, 0x29

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/4 p1, 0x2

    .line 88
    const/4 p3, 0x0

    .line 89
    invoke-static {p2, p0, p3, p1, p3}, Lso/h2;->f(Lso/e2;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 93
    .line 94
    return-object p0
.end method

.method private static final s(Lv/h;Lv/p1;Lv/e;)Lml/l0;
    .locals 9

    .line 1
    invoke-static {p0}, Lv/h;->m2(Lv/h;)Lv/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-static {v0}, Lv/d;->b(Lv/d;)Lk0/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lk0/c;->l()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lv/d;->b(Lv/d;)Lk0/c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lk0/c;->n()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lv/h$a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lv/h$a;->b()Lbm/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v4, v1

    .line 35
    check-cast v4, Lb1/f;

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    move-object v3, p0

    .line 40
    move p0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    move-object v3, p0

    .line 47
    invoke-static/range {v3 .. v8}, Lv/h;->D2(Lv/h;Lb1/f;JILjava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    :goto_1
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-static {v0}, Lv/d;->b(Lv/d;)Lk0/c;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v0}, Lv/d;->b(Lv/d;)Lk0/c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lk0/c;->l()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sub-int/2addr v1, v2

    .line 66
    invoke-virtual {p0, v1}, Lk0/c;->r(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lv/h$a;

    .line 71
    .line 72
    invoke-virtual {p0}, Lv/h$a;->a()Lso/n;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 77
    .line 78
    invoke-static {v1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p0, v1}, Lql/e;->resumeWith(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object p0, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object v3, p0

    .line 88
    :cond_2
    invoke-static {v3}, Lv/h;->q2(Lv/h;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    invoke-static {v3}, Lv/h;->n2(Lv/h;)Lb1/f;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 p0, 0x0

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    const/4 v8, 0x0

    .line 103
    const-wide/16 v5, 0x0

    .line 104
    .line 105
    invoke-static/range {v3 .. v8}, Lv/h;->D2(Lv/h;Lb1/f;JILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v0, v2, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move v2, p0

    .line 113
    :goto_2
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-static {v3, p0}, Lv/h;->u2(Lv/h;Z)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-static {v3, p2}, Lv/h;->l2(Lv/h;Lv/e;)F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-virtual {p1, p0}, Lv/p1;->f(F)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 126
    .line 127
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lql/e<",
            "*>;)",
            "Lql/e<",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lv/h$c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lv/h$c$a;->n:Lv/p1;

    .line 4
    .line 5
    iget-object v2, p0, Lv/h$c$a;->o:Lv/h;

    .line 6
    .line 7
    iget-object v3, p0, Lv/h$c$a;->p:Lv/e;

    .line 8
    .line 9
    iget-object v4, p0, Lv/h$c$a;->q:Lso/e2;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lv/h$c$a;-><init>(Lv/p1;Lv/h;Lv/e;Lso/e2;Lql/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lv/h$c$a;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv/i0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv/h$c$a;->q(Lv/i0;Lql/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lv/h$c$a;->l:I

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
    goto :goto_0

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
    iget-object p1, p0, Lv/h$c$a;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lv/i0;

    .line 30
    .line 31
    iget-object v1, p0, Lv/h$c$a;->n:Lv/p1;

    .line 32
    .line 33
    iget-object v3, p0, Lv/h$c$a;->o:Lv/h;

    .line 34
    .line 35
    iget-object v4, p0, Lv/h$c$a;->p:Lv/e;

    .line 36
    .line 37
    invoke-static {v3, v4}, Lv/h;->l2(Lv/h;Lv/e;)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v1, v3}, Lv/p1;->f(F)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lv/h$c$a;->n:Lv/p1;

    .line 45
    .line 46
    iget-object v3, p0, Lv/h$c$a;->o:Lv/h;

    .line 47
    .line 48
    iget-object v4, p0, Lv/h$c$a;->q:Lso/e2;

    .line 49
    .line 50
    new-instance v5, Lv/i;

    .line 51
    .line 52
    invoke-direct {v5, v3, v1, v4, p1}, Lv/i;-><init>(Lv/h;Lv/p1;Lso/e2;Lv/i0;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lv/h$c$a;->o:Lv/h;

    .line 56
    .line 57
    iget-object v3, p0, Lv/h$c$a;->n:Lv/p1;

    .line 58
    .line 59
    iget-object v4, p0, Lv/h$c$a;->p:Lv/e;

    .line 60
    .line 61
    new-instance v6, Lv/j;

    .line 62
    .line 63
    invoke-direct {v6, p1, v3, v4}, Lv/j;-><init>(Lv/h;Lv/p1;Lv/e;)V

    .line 64
    .line 65
    .line 66
    iput v2, p0, Lv/h$c$a;->l:I

    .line 67
    .line 68
    invoke-virtual {v1, v5, v6, p0}, Lv/p1;->c(Lbm/l;Lbm/a;Lql/e;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    :goto_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 76
    .line 77
    return-object p1
.end method

.method public final q(Lv/i0;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv/i0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lv/h$c$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lv/h$c$a;

    .line 6
    .line 7
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lv/h$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
