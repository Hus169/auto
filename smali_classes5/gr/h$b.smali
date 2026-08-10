.class public final Lgr/h$b;
.super Ljava/lang/Object;
.source "PriorityGoalRow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgr/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0018R\u001e\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u001a\u0012\u0004\u0008\u001b\u0010\u0014R\u0011\u0010\u001f\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lgr/h$b;",
        "",
        "Lgr/h;",
        "row",
        "<init>",
        "(Lgr/h;Lgr/h;)V",
        "Lgr/i;",
        "variable",
        "Lml/l0;",
        "b",
        "(Lgr/i;)V",
        "other",
        "",
        "value",
        "",
        "a",
        "(Lgr/i;F)Z",
        "d",
        "(Lgr/i;)Z",
        "e",
        "()V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lgr/i;",
        "mVariable",
        "Lgr/h;",
        "getMRow$annotations",
        "mRow",
        "c",
        "()Z",
        "isNegative",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Lgr/i;

.field private b:Lgr/h;

.field final synthetic c:Lgr/h;


# direct methods
.method public constructor <init>(Lgr/h;Lgr/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgr/h;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "row"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgr/h$b;->c:Lgr/h;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lgr/h$b;->b:Lgr/h;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lgr/i;F)Z
    .locals 9

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgr/h$b;->a:Lgr/i;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lgr/i;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x38d1b717    # 1.0E-4f

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x9

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    move v0, v4

    .line 26
    :goto_0
    if-ge v0, v2, :cond_1

    .line 27
    .line 28
    iget-object v6, p0, Lgr/h$b;->a:Lgr/i;

    .line 29
    .line 30
    invoke-static {v6}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6}, Lgr/i;->k()[F

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    aget v7, v6, v0

    .line 38
    .line 39
    invoke-virtual {p1}, Lgr/i;->k()[F

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    aget v8, v8, v0

    .line 44
    .line 45
    mul-float/2addr v8, p2

    .line 46
    add-float/2addr v7, v8

    .line 47
    aput v7, v6, v0

    .line 48
    .line 49
    iget-object v6, p0, Lgr/h$b;->a:Lgr/i;

    .line 50
    .line 51
    invoke-static {v6}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Lgr/i;->k()[F

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    aget v6, v6, v0

    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    cmpg-float v6, v6, v1

    .line 65
    .line 66
    if-gez v6, :cond_0

    .line 67
    .line 68
    iget-object v6, p0, Lgr/h$b;->a:Lgr/i;

    .line 69
    .line 70
    invoke-static {v6}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Lgr/i;->k()[F

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    aput v3, v6, v0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    move v5, v4

    .line 81
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    if-eqz v5, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Lgr/h$b;->c:Lgr/h;

    .line 87
    .line 88
    iget-object p2, p0, Lgr/h$b;->a:Lgr/i;

    .line 89
    .line 90
    invoke-static {p2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2}, Lgr/h;->N(Lgr/h;Lgr/i;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return v4

    .line 97
    :cond_3
    :goto_2
    if-ge v4, v2, :cond_6

    .line 98
    .line 99
    invoke-virtual {p1}, Lgr/i;->k()[F

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    aget v0, v0, v4

    .line 104
    .line 105
    cmpg-float v6, v0, v3

    .line 106
    .line 107
    if-nez v6, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Lgr/h$b;->a:Lgr/i;

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lgr/i;->k()[F

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    aput v3, v0, v4

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    mul-float/2addr v0, p2

    .line 122
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    cmpg-float v6, v6, v1

    .line 127
    .line 128
    if-gez v6, :cond_5

    .line 129
    .line 130
    move v0, v3

    .line 131
    :cond_5
    iget-object v6, p0, Lgr/h$b;->a:Lgr/i;

    .line 132
    .line 133
    invoke-static {v6}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Lgr/i;->k()[F

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    aput v0, v6, v4

    .line 141
    .line 142
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    return v5
.end method

.method public final b(Lgr/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgr/h$b;->a:Lgr/i;

    .line 2
    .line 3
    return-void
.end method

.method public final c()Z
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ge v2, v0, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lgr/h$b;->a:Lgr/i;

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lgr/i;->k()[F

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aget v2, v2, v0

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    cmpl-float v4, v2, v3

    .line 20
    .line 21
    if-lez v4, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    cmpg-float v1, v2, v3

    .line 25
    .line 26
    if-gez v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return v1
.end method

.method public final d(Lgr/i;)Z
    .locals 4

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    :goto_0
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lgr/i;->k()[F

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aget v2, v2, v0

    .line 17
    .line 18
    iget-object v3, p0, Lgr/h$b;->a:Lgr/i;

    .line 19
    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lgr/i;->k()[F

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aget v3, v3, v0

    .line 28
    .line 29
    cmpg-float v2, v3, v2

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-gez v2, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    return v1
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgr/h$b;->a:Lgr/i;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lgr/i;->k()[F

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {v1 .. v6}, Lkotlin/collections/n;->B([FFIIILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lgr/h$b;->a:Lgr/i;

    .line 2
    .line 3
    const-string v1, "[ "

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    const/16 v2, 0x9

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lgr/h$b;->a:Lgr/i;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lgr/i;->k()[F

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    aget v2, v2, v0

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " "

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lgr/h$b;->a:Lgr/i;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, "] "

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method
