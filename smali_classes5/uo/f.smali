.class public final Luo/f;
.super Ljava/lang/Object;
.source "BufferedChannel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008$\u001a3\u0010\u0004\u001a \u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0001\"\u0004\u0008\u0000\u0010\u0000H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a1\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\"\u0004\u0008\u0000\u0010\u00002\u0006\u0010\u0006\u001a\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001aK\u0010\u0013\u001a\u00020\u0012\"\u0004\u0008\u0000\u0010\n*\u0008\u0012\u0004\u0012\u00028\u00000\u000b2\u0006\u0010\u000c\u001a\u00028\u00002\"\u0008\u0002\u0010\u0011\u001a\u001c\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u0017\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a\u001f\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001a\u001f\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\"\u001c\u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010 0\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\"\u0014\u0010&\u001a\u00020\u00158\u0000X\u0081\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\"\u0014\u0010(\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010%\"\u0014\u0010,\u001a\u00020)8\u0000X\u0081\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\"\u0014\u0010.\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010+\"\u0014\u00100\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010+\"\u0014\u00102\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010+\"\u0014\u00104\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010+\"\u0014\u00106\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010+\"\u0014\u00108\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010+\"\u0014\u0010:\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010+\"\u001a\u0010>\u001a\u00020)8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008;\u0010+\u001a\u0004\u0008<\u0010=\"\u0014\u0010@\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010+\"\u0014\u0010B\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010+\"\u0014\u0010D\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010+\"\u0014\u0010F\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010+\"\u0014\u0010H\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010+\"\u0014\u0010J\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010+\"\u0014\u0010L\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010+\u00a8\u0006M"
    }
    d2 = {
        "E",
        "Lkotlin/reflect/KFunction2;",
        "",
        "Luo/l;",
        "y",
        "()Lim/h;",
        "id",
        "prev",
        "x",
        "(JLuo/l;)Luo/l;",
        "T",
        "Lso/n;",
        "value",
        "Lkotlin/Function3;",
        "",
        "Lql/i;",
        "Lml/l0;",
        "onCancellation",
        "",
        "B",
        "(Lso/n;Ljava/lang/Object;Lbm/q;)Z",
        "",
        "capacity",
        "A",
        "(I)J",
        "counter",
        "closeStatus",
        "w",
        "(JI)J",
        "pauseEB",
        "v",
        "(JZ)J",
        "",
        "a",
        "Luo/l;",
        "NULL_SEGMENT",
        "b",
        "I",
        "SEGMENT_SIZE",
        "c",
        "EXPAND_BUFFER_COMPLETION_WAIT_ITERATIONS",
        "Lxo/g0;",
        "d",
        "Lxo/g0;",
        "BUFFERED",
        "e",
        "IN_BUFFER",
        "f",
        "RESUMING_BY_RCV",
        "g",
        "RESUMING_BY_EB",
        "h",
        "POISONED",
        "i",
        "DONE_RCV",
        "j",
        "INTERRUPTED_SEND",
        "k",
        "INTERRUPTED_RCV",
        "l",
        "z",
        "()Lxo/g0;",
        "CHANNEL_CLOSED",
        "m",
        "SUSPEND",
        "n",
        "SUSPEND_NO_WAITER",
        "o",
        "FAILED",
        "p",
        "NO_RECEIVE_RESULT",
        "q",
        "CLOSE_HANDLER_CLOSED",
        "r",
        "CLOSE_HANDLER_INVOKED",
        "s",
        "NO_CLOSE_CAUSE",
        "kotlinx-coroutines-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Luo/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luo/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:I

.field private static final c:I

.field public static final d:Lxo/g0;

.field private static final e:Lxo/g0;

.field private static final f:Lxo/g0;

.field private static final g:Lxo/g0;

.field private static final h:Lxo/g0;

.field private static final i:Lxo/g0;

.field private static final j:Lxo/g0;

.field private static final k:Lxo/g0;

.field private static final l:Lxo/g0;

.field private static final m:Lxo/g0;

.field private static final n:Lxo/g0;

.field private static final o:Lxo/g0;

.field private static final p:Lxo/g0;

.field private static final q:Lxo/g0;

.field private static final r:Lxo/g0;

.field private static final s:Lxo/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Luo/l;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Luo/l;-><init>(JLuo/l;Luo/e;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Luo/f;->a:Luo/l;

    .line 12
    .line 13
    const/16 v5, 0xc

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v1, "kotlinx.coroutines.bufferedChannel.segmentSize"

    .line 17
    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lxo/h0;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Luo/f;->b:I

    .line 27
    .line 28
    const-string v1, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    .line 29
    .line 30
    const/16 v2, 0x2710

    .line 31
    .line 32
    invoke-static/range {v1 .. v6}, Lxo/h0;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sput v0, Luo/f;->c:I

    .line 37
    .line 38
    new-instance v0, Lxo/g0;

    .line 39
    .line 40
    const-string v1, "BUFFERED"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lxo/g0;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Luo/f;->d:Lxo/g0;

    .line 46
    .line 47
    new-instance v0, Lxo/g0;

    .line 48
    .line 49
    const-string v1, "SHOULD_BUFFER"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lxo/g0;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Luo/f;->e:Lxo/g0;

    .line 55
    .line 56
    new-instance v0, Lxo/g0;

    .line 57
    .line 58
    const-string v1, "S_RESUMING_BY_RCV"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lxo/g0;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Luo/f;->f:Lxo/g0;

    .line 64
    .line 65
    new-instance v0, Lxo/g0;

    .line 66
    .line 67
    const-string v1, "RESUMING_BY_EB"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lxo/g0;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Luo/f;->g:Lxo/g0;

    .line 73
    .line 74
    new-instance v0, Lxo/g0;

    .line 75
    .line 76
    const-string v1, "POISONED"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lxo/g0;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Luo/f;->h:Lxo/g0;

    .line 82
    .line 83
    new-instance v0, Lxo/g0;

    .line 84
    .line 85
    const-string v1, "DONE_RCV"

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lxo/g0;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Luo/f;->i:Lxo/g0;

    .line 91
    .line 92
    new-instance v0, Lxo/g0;

    .line 93
    .line 94
    const-string v1, "INTERRUPTED_SEND"

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lxo/g0;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Luo/f;->j:Lxo/g0;

    .line 100
    .line 101
    new-instance v0, Lxo/g0;

    .line 102
    .line 103
    const-string v1, "INTERRUPTED_RCV"

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lxo/g0;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Luo/f;->k:Lxo/g0;

    .line 109
    .line 110
    new-instance v0, Lxo/g0;

    .line 111
    .line 112
    const-string v1, "CHANNEL_CLOSED"

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lxo/g0;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Luo/f;->l:Lxo/g0;

    .line 118
    .line 119
    new-instance v0, Lxo/g0;

    .line 120
    .line 121
    const-string v1, "SUSPEND"

    .line 122
    .line 123
    invoke-direct {v0, v1}, Lxo/g0;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Luo/f;->m:Lxo/g0;

    .line 127
    .line 128
    new-instance v0, Lxo/g0;

    .line 129
    .line 130
    const-string v1, "SUSPEND_NO_WAITER"

    .line 131
    .line 132
    invoke-direct {v0, v1}, Lxo/g0;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Luo/f;->n:Lxo/g0;

    .line 136
    .line 137
    new-instance v0, Lxo/g0;

    .line 138
    .line 139
    const-string v1, "FAILED"

    .line 140
    .line 141
    invoke-direct {v0, v1}, Lxo/g0;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sput-object v0, Luo/f;->o:Lxo/g0;

    .line 145
    .line 146
    new-instance v0, Lxo/g0;

    .line 147
    .line 148
    const-string v1, "NO_RECEIVE_RESULT"

    .line 149
    .line 150
    invoke-direct {v0, v1}, Lxo/g0;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sput-object v0, Luo/f;->p:Lxo/g0;

    .line 154
    .line 155
    new-instance v0, Lxo/g0;

    .line 156
    .line 157
    const-string v1, "CLOSE_HANDLER_CLOSED"

    .line 158
    .line 159
    invoke-direct {v0, v1}, Lxo/g0;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sput-object v0, Luo/f;->q:Lxo/g0;

    .line 163
    .line 164
    new-instance v0, Lxo/g0;

    .line 165
    .line 166
    const-string v1, "CLOSE_HANDLER_INVOKED"

    .line 167
    .line 168
    invoke-direct {v0, v1}, Lxo/g0;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Luo/f;->r:Lxo/g0;

    .line 172
    .line 173
    new-instance v0, Lxo/g0;

    .line 174
    .line 175
    const-string v1, "NO_CLOSE_CAUSE"

    .line 176
    .line 177
    invoke-direct {v0, v1}, Lxo/g0;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sput-object v0, Luo/f;->s:Lxo/g0;

    .line 181
    .line 182
    return-void
.end method

.method private static final A(I)J
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    int-to-long v0, p0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_1
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method private static final B(Lso/n;Ljava/lang/Object;Lbm/q;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lso/n<",
            "-TT;>;TT;",
            "Lbm/q<",
            "-",
            "Ljava/lang/Throwable;",
            "-TT;-",
            "Lql/i;",
            "Lml/l0;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, v0, p2}, Lso/n;->n(Ljava/lang/Object;Ljava/lang/Object;Lbm/q;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lso/n;->P(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method static synthetic C(Lso/n;Ljava/lang/Object;Lbm/q;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Luo/f;->B(Lso/n;Ljava/lang/Object;Lbm/q;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final synthetic a(JZ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Luo/f;->v(JZ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic b(JI)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Luo/f;->w(JI)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic c(JLuo/l;)Luo/l;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Luo/f;->x(JLuo/l;)Luo/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d()Lxo/g0;
    .locals 1

    .line 1
    sget-object v0, Luo/f;->q:Lxo/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lxo/g0;
    .locals 1

    .line 1
    sget-object v0, Luo/f;->r:Lxo/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Lxo/g0;
    .locals 1

    .line 1
    sget-object v0, Luo/f;->i:Lxo/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()I
    .locals 1

    .line 1
    sget v0, Luo/f;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic h()Lxo/g0;
    .locals 1

    .line 1
    sget-object v0, Luo/f;->o:Lxo/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i()Lxo/g0;
    .locals 1

    .line 1
    sget-object v0, Luo/f;->k:Lxo/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j()Lxo/g0;
    .locals 1

    .line 1
    sget-object v0, Luo/f;->j:Lxo/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic k()Lxo/g0;
    .locals 1

    .line 1
    sget-object v0, Luo/f;->e:Lxo/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic l()Lxo/g0;
    .locals 1

    .line 1
    sget-object v0, Luo/f;->s:Lxo/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic m()Lxo/g0;
    .locals 1

    .line 1
    sget-object v0, Luo/f;->p:Lxo/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic n()Luo/l;
    .locals 1

    .line 1
    sget-object v0, Luo/f;->a:Luo/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic o()Lxo/g0;
    .locals 1

    .line 1
    sget-object v0, Luo/f;->h:Lxo/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic p()Lxo/g0;
    .locals 1

    .line 1
    sget-object v0, Luo/f;->g:Lxo/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic q()Lxo/g0;
    .locals 1

    .line 1
    sget-object v0, Luo/f;->f:Lxo/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic r()Lxo/g0;
    .locals 1

    .line 1
    sget-object v0, Luo/f;->m:Lxo/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic s()Lxo/g0;
    .locals 1

    .line 1
    sget-object v0, Luo/f;->n:Lxo/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic t(I)J
    .locals 2

    .line 1
    invoke-static {p0}, Luo/f;->A(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic u(Lso/n;Ljava/lang/Object;Lbm/q;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Luo/f;->B(Lso/n;Ljava/lang/Object;Lbm/q;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final v(JZ)J
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :goto_0
    add-long/2addr v0, p0

    .line 9
    return-wide v0
.end method

.method private static final w(JI)J
    .locals 2

    .line 1
    int-to-long v0, p2

    .line 2
    const/16 p2, 0x3c

    .line 3
    .line 4
    shl-long/2addr v0, p2

    .line 5
    add-long/2addr v0, p0

    .line 6
    return-wide v0
.end method

.method private static final x(JLuo/l;)Luo/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(J",
            "Luo/l<",
            "TE;>;)",
            "Luo/l<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Luo/l;

    .line 2
    .line 3
    invoke-virtual {p2}, Luo/l;->y()Luo/e;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v5, 0x0

    .line 8
    move-wide v1, p0

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Luo/l;-><init>(JLuo/l;Luo/e;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final y()Lim/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lim/h<",
            "Luo/l<",
            "TE;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Luo/f$a;->b:Luo/f$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final z()Lxo/g0;
    .locals 1

    .line 1
    sget-object v0, Luo/f;->l:Lxo/g0;

    .line 2
    .line 3
    return-object v0
.end method
