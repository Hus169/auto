.class final Lej/a$b;
.super Ljava/lang/Object;
.source "FlowableBufferPredicate.java"

# interfaces
.implements Lvk/a;
.implements Lvq/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lej/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "C::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Ljava/lang/Object;",
        "Lvk/a<",
        "TT;>;",
        "Lvq/c;"
    }
.end annotation


# instance fields
.field final b:Lvq/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvq/b<",
            "-TC;>;"
        }
    .end annotation
.end field

.field final c:Lsk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk/g<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final d:Lej/a$c;

.field final e:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TC;>;"
        }
    .end annotation
.end field

.field f:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field

.field g:Lvq/c;

.field h:I


# direct methods
.method constructor <init>(Lvq/b;Ljava/util/Collection;Lsk/g;Lej/a$c;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/b<",
            "-TC;>;TC;",
            "Lsk/g<",
            "-TT;>;",
            "Lej/a$c;",
            "Ljava/util/concurrent/Callable<",
            "TC;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lej/a$b;->b:Lvq/b;

    .line 5
    .line 6
    iput-object p3, p0, Lej/a$b;->c:Lsk/g;

    .line 7
    .line 8
    iput-object p4, p0, Lej/a$b;->d:Lej/a$c;

    .line 9
    .line 10
    iput-object p2, p0, Lej/a$b;->f:Ljava/util/Collection;

    .line 11
    .line 12
    iput-object p5, p0, Lej/a$b;->e:Ljava/util/concurrent/Callable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public b(Lvq/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lej/a$b;->g:Lvq/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldl/g;->validate(Lvq/c;Lvq/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lej/a$b;->g:Lvq/c;

    .line 10
    .line 11
    iget-object p1, p0, Lej/a$b;->b:Lvq/b;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lvq/b;->b(Lvq/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lej/a$b;->d(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lej/a$b;->g:Lvq/c;

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lvq/c;->request(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lej/a$b;->g:Lvq/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lvq/c;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lej/a$b;->f:Ljava/util/Collection;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lej/a$b;->c:Lsk/g;

    .line 7
    .line 8
    invoke-interface {v2, p1}, Lsk/g;->test(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 12
    sget-object v3, Lej/a$a;->a:[I

    .line 13
    .line 14
    iget-object v4, p0, Lej/a$b;->d:Lej/a$c;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    aget v3, v3, v4

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v3, v1, :cond_3

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq v3, v5, :cond_1

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lej/a$b;->b:Lvq/b;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lvq/b;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    iget-object p1, p0, Lej/a$b;->e:Ljava/util/concurrent/Callable;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/util/Collection;

    .line 42
    .line 43
    iput-object p1, p0, Lej/a$b;->f:Ljava/util/Collection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    iput v4, p0, Lej/a$b;->h:I

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-static {p1}, Lrk/b;->b(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lej/a$b;->g:Lvq/c;

    .line 54
    .line 55
    invoke-interface {v0}, Lvq/c;->cancel()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lej/a$b;->onError(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget p1, p0, Lej/a$b;->h:I

    .line 66
    .line 67
    add-int/2addr p1, v1

    .line 68
    iput p1, p0, Lej/a$b;->h:I

    .line 69
    .line 70
    return v4

    .line 71
    :cond_1
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lej/a$b;->h:I

    .line 77
    .line 78
    add-int/2addr p1, v1

    .line 79
    iput p1, p0, Lej/a$b;->h:I

    .line 80
    .line 81
    return v4

    .line 82
    :cond_2
    iget-object v2, p0, Lej/a$b;->b:Lvq/b;

    .line 83
    .line 84
    invoke-interface {v2, v0}, Lvq/b;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :try_start_2
    iget-object v0, p0, Lej/a$b;->e:Ljava/util/concurrent/Callable;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/util/Collection;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lej/a$b;->f:Ljava/util/Collection;

    .line 99
    .line 100
    iput v1, p0, Lej/a$b;->h:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_1
    move-exception p1

    .line 104
    invoke-static {p1}, Lrk/b;->b(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lej/a$b;->g:Lvq/c;

    .line 108
    .line 109
    invoke-interface {v0}, Lvq/c;->cancel()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lej/a$b;->onError(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return v1

    .line 116
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    iget-object p1, p0, Lej/a$b;->b:Lvq/b;

    .line 122
    .line 123
    invoke-interface {p1, v0}, Lvq/b;->c(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :try_start_3
    iget-object p1, p0, Lej/a$b;->e:Ljava/util/concurrent/Callable;

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/util/Collection;

    .line 133
    .line 134
    iput-object p1, p0, Lej/a$b;->f:Ljava/util/Collection;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 135
    .line 136
    iput v4, p0, Lej/a$b;->h:I

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catchall_2
    move-exception p1

    .line 140
    invoke-static {p1}, Lrk/b;->b(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lej/a$b;->g:Lvq/c;

    .line 144
    .line 145
    invoke-interface {v0}, Lvq/c;->cancel()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lej/a$b;->onError(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    return v1

    .line 152
    :cond_4
    iget p1, p0, Lej/a$b;->h:I

    .line 153
    .line 154
    add-int/2addr p1, v1

    .line 155
    iput p1, p0, Lej/a$b;->h:I

    .line 156
    .line 157
    return v4

    .line 158
    :catchall_3
    move-exception p1

    .line 159
    invoke-static {p1}, Lrk/b;->b(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lej/a$b;->g:Lvq/c;

    .line 163
    .line 164
    invoke-interface {v0}, Lvq/c;->cancel()V

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    iput-object v0, p0, Lej/a$b;->f:Ljava/util/Collection;

    .line 169
    .line 170
    iget-object v0, p0, Lej/a$b;->b:Lvq/b;

    .line 171
    .line 172
    invoke-interface {v0, p1}, Lvq/b;->onError(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_0
    return v1
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lej/a$b;->f:Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lej/a$b;->f:Ljava/util/Collection;

    .line 7
    .line 8
    iget v1, p0, Lej/a$b;->h:I

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lej/a$b;->b:Lvq/b;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lvq/b;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lej/a$b;->b:Lvq/b;

    .line 18
    .line 19
    invoke-interface {v0}, Lvq/b;->onComplete()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lej/a$b;->f:Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lej/a$b;->f:Ljava/util/Collection;

    .line 7
    .line 8
    iget-object v0, p0, Lej/a$b;->b:Lvq/b;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lvq/b;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p1}, Lgl/a;->n(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public request(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lej/a$b;->g:Lvq/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lvq/c;->request(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
