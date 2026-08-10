.class public final Lnj/d;
.super Lmj/f;
.source "AndroidClientEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R$\u0010\u001a\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00150\u00148\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lnj/d;",
        "Lmj/f;",
        "Lnj/h;",
        "config",
        "<init>",
        "(Lnj/h;)V",
        "",
        "urlString",
        "Ljava/net/HttpURLConnection;",
        "x",
        "(Ljava/lang/String;)Ljava/net/HttpURLConnection;",
        "Luj/g;",
        "data",
        "Luj/j;",
        "x0",
        "(Luj/g;Lql/e;)Ljava/lang/Object;",
        "f",
        "Lnj/h;",
        "u",
        "()Lnj/h;",
        "",
        "Lmj/h;",
        "g",
        "Ljava/util/Set;",
        "X",
        "()Ljava/util/Set;",
        "supportedCapabilities",
        "ktor-client-android"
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
.field private final f:Lnj/h;

.field private final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmj/h<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnj/h;)V
    .locals 2

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ktor-android"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lmj/f;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lnj/d;->f:Lnj/h;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    new-array p1, p1, [Lmj/h;

    .line 15
    .line 16
    sget-object v0, Lpj/h0;->a:Lpj/h0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object v0, p1, v1

    .line 20
    .line 21
    sget-object v0, Ltj/a;->a:Ltj/a;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object v0, p1, v1

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/collections/c1;->i([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lnj/d;->g:Ljava/util/Set;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic k(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnj/d;->o(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Lql/i;Luj/g;Lbk/c;Lfk/b;Ljava/net/HttpURLConnection;)Luj/j;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lnj/d;->q(Lql/i;Luj/g;Lbk/c;Lfk/b;Ljava/net/HttpURLConnection;)Luj/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final o(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final q(Lql/i;Luj/g;Lbk/c;Lfk/b;Ljava/net/HttpURLConnection;)Luj/j;
    .locals 10

    .line 1
    const-string v0, "current"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p4}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lyj/b0;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1}, Lyj/b0;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    move-object v4, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v1, Lyj/b0;->d:Lyj/b0$a;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lyj/b0$a;->a(I)Lyj/b0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-static {p4, v0, p0}, Lnj/i;->a(Ljava/net/HttpURLConnection;ILql/i;)Lio/ktor/utils/io/d;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {p4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    const-string v0, "getHeaderFields(...)"

    .line 39
    .line 40
    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-interface {p4}, Ljava/util/Map;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Lkotlin/collections/u0;->f(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    check-cast p4, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v5, "getDefault(...)"

    .line 91
    .line 92
    invoke-static {v3, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "toLowerCase(...)"

    .line 100
    .line 101
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-nez v2, :cond_2

    .line 105
    .line 106
    :cond_1
    const-string v2, ""

    .line 107
    .line 108
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/util/Map$Entry;

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/CharSequence;

    .line 146
    .line 147
    invoke-static {v2}, Lkotlin/text/t;->y0(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_4

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {p4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    sget-object v0, Lyj/a0;->d:Lyj/a0$a;

    .line 166
    .line 167
    invoke-virtual {v0}, Lyj/a0$a;->a()Lyj/a0;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v6, Lyj/q;

    .line 172
    .line 173
    invoke-direct {v6, p4}, Lyj/q;-><init>(Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Luj/g;->a()Lck/b;

    .line 177
    .line 178
    .line 179
    move-result-object p4

    .line 180
    invoke-static {}, Luj/h;->a()Lck/a;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {p4, v1}, Lck/b;->d(Lck/a;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    move-object v3, p4

    .line 189
    check-cast v3, Luj/m;

    .line 190
    .line 191
    move-object v9, p0

    .line 192
    if-eqz v3, :cond_6

    .line 193
    .line 194
    move-object v8, p2

    .line 195
    move-object v5, v4

    .line 196
    move-object v4, p1

    .line 197
    invoke-interface/range {v3 .. v9}, Luj/m;->a(Luj/g;Lyj/b0;Lyj/o;Lio/ktor/utils/io/d;Lbk/c;Lql/i;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    move-object v4, v5

    .line 202
    if-eqz p0, :cond_6

    .line 203
    .line 204
    move-object v8, p0

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    move-object v8, v7

    .line 207
    :goto_4
    new-instance v3, Luj/j;

    .line 208
    .line 209
    move-object v5, p3

    .line 210
    move-object v7, v0

    .line 211
    invoke-direct/range {v3 .. v9}, Luj/j;-><init>(Lyj/b0;Lfk/b;Lyj/o;Lyj/a0;Ljava/lang/Object;Lql/i;)V

    .line 212
    .line 213
    .line 214
    return-object v3
.end method

.method private final x(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 1

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnj/d;->u()Lnj/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lmj/j;->b()Ljava/net/Proxy;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "openConnection(...)"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 32
    .line 33
    return-object p1
.end method


# virtual methods
.method public X()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lmj/h<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnj/d;->g:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getConfig()Lmj/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnj/d;->u()Lnj/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public u()Lnj/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lnj/d;->f:Lnj/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public x0(Luj/g;Lql/e;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luj/g;",
            "Lql/e<",
            "-",
            "Luj/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lnj/d$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnj/d$a;

    .line 11
    .line 12
    iget v3, v2, Lnj/d$a;->s:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnj/d$a;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnj/d$a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lnj/d$a;-><init>(Lnj/d;Lql/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnj/d$a;->q:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lnj/d$a;->s:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    iget-object v4, v2, Lnj/d$a;->p:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 64
    .line 65
    iget-object v6, v2, Lnj/d$a;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lbk/c;

    .line 68
    .line 69
    iget-object v7, v2, Lnj/d$a;->n:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Lfk/b;

    .line 72
    .line 73
    iget-object v9, v2, Lnj/d$a;->m:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v9, Lql/i;

    .line 76
    .line 77
    iget-object v10, v2, Lnj/d$a;->l:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v10, Luj/g;

    .line 80
    .line 81
    invoke-static {v1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_3
    iget-object v4, v2, Lnj/d$a;->m:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Luj/g;

    .line 89
    .line 90
    iget-object v9, v2, Lnj/d$a;->l:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, Lnj/d;

    .line 93
    .line 94
    invoke-static {v1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v17, v4

    .line 98
    .line 99
    move-object v4, v1

    .line 100
    move-object/from16 v1, v17

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-static {v1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v2, Lnj/d$a;->l:Ljava/lang/Object;

    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    iput-object v1, v2, Lnj/d$a;->m:Ljava/lang/Object;

    .line 111
    .line 112
    iput v7, v2, Lnj/d$a;->s:I

    .line 113
    .line 114
    invoke-static {v2}, Lmj/r;->c(Lql/e;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-ne v4, v3, :cond_5

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_5
    move-object v9, v0

    .line 123
    :goto_1
    check-cast v4, Lql/i;

    .line 124
    .line 125
    invoke-static {v8, v7, v8}, Lfk/a;->b(Ljava/lang/Long;ILjava/lang/Object;)Lfk/b;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v1}, Luj/g;->h()Lyj/e1;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v11}, Lyj/e1;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v1}, Luj/g;->b()Lbk/c;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v1}, Luj/g;->e()Lyj/o;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    sget-object v14, Lyj/u;->a:Lyj/u;

    .line 146
    .line 147
    invoke-virtual {v14}, Lyj/u;->g()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-interface {v13, v15}, Lck/w;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    if-eqz v13, :cond_6

    .line 156
    .line 157
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v15

    .line 161
    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/b;->e(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    invoke-virtual {v12}, Lbk/c;->a()Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    :goto_2
    invoke-direct {v9, v11}, Lnj/d;->x(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v9}, Lnj/d;->u()Lnj/h;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-virtual {v15}, Lnj/h;->e()I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    invoke-virtual {v11, v15}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Lnj/d;->u()Lnj/h;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-virtual {v15}, Lnj/h;->g()I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    invoke-virtual {v11, v15}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v11, v1}, Lnj/i;->d(Ljava/net/HttpURLConnection;Luj/g;)V

    .line 197
    .line 198
    .line 199
    instance-of v15, v11, Ljavax/net/ssl/HttpsURLConnection;

    .line 200
    .line 201
    if-eqz v15, :cond_7

    .line 202
    .line 203
    invoke-virtual {v9}, Lnj/d;->u()Lnj/h;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-virtual {v15}, Lnj/h;->h()Lbm/l;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    invoke-interface {v15, v11}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :cond_7
    invoke-virtual {v1}, Luj/g;->f()Lyj/z;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-virtual {v15}, Lyj/z;->i()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    invoke-virtual {v11, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    invoke-virtual {v11, v15}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v15}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Luj/g;->e()Lyj/o;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    new-instance v8, Lnj/b;

    .line 237
    .line 238
    invoke-direct {v8, v11}, Lnj/b;-><init>(Ljava/net/HttpURLConnection;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v12, v8}, Lmj/r;->d(Lyj/o;Lbk/c;Lbm/p;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9}, Lnj/d;->u()Lnj/h;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v5}, Lnj/h;->f()Lbm/l;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-interface {v5, v11}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lnj/e;->a()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v1}, Luj/g;->f()Lyj/z;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_9

    .line 268
    .line 269
    invoke-static {v12}, Lbk/d;->a(Lbk/c;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_8

    .line 274
    .line 275
    goto/16 :goto_5

    .line 276
    .line 277
    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 278
    .line 279
    new-instance v3, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v4, "Request of type "

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Luj/g;->f()Lyj/z;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, " couldn\'t send a body with the [Android] engine."

    .line 297
    .line 298
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v2

    .line 313
    :cond_9
    if-nez v13, :cond_a

    .line 314
    .line 315
    invoke-virtual {v14}, Lyj/u;->q()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v11, v5}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-nez v5, :cond_a

    .line 324
    .line 325
    invoke-virtual {v14}, Lyj/u;->q()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    const-string v8, "chunked"

    .line 330
    .line 331
    invoke-virtual {v11, v5, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_a
    if-eqz v13, :cond_b

    .line 335
    .line 336
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 337
    .line 338
    .line 339
    move-result-wide v8

    .line 340
    invoke-virtual {v11, v8, v9}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_b
    invoke-virtual {v11, v15}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 345
    .line 346
    .line 347
    :goto_3
    invoke-virtual {v11, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    const-string v7, "getOutputStream(...)"

    .line 355
    .line 356
    invoke-static {v5, v7}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iput-object v1, v2, Lnj/d$a;->l:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v4, v2, Lnj/d$a;->m:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v10, v2, Lnj/d$a;->n:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v12, v2, Lnj/d$a;->o:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v11, v2, Lnj/d$a;->p:Ljava/lang/Object;

    .line 368
    .line 369
    iput v6, v2, Lnj/d$a;->s:I

    .line 370
    .line 371
    invoke-static {v12, v5, v4, v2}, Lnj/e;->b(Lbk/c;Ljava/io/OutputStream;Lql/i;Lql/e;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    if-ne v5, v3, :cond_c

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_c
    move-object v9, v4

    .line 379
    move-object v7, v10

    .line 380
    move-object v4, v11

    .line 381
    move-object v6, v12

    .line 382
    move-object v10, v1

    .line 383
    :goto_4
    move-object v11, v4

    .line 384
    move-object v12, v6

    .line 385
    move-object v4, v9

    .line 386
    move-object v1, v10

    .line 387
    move-object v10, v7

    .line 388
    :goto_5
    new-instance v5, Lnj/c;

    .line 389
    .line 390
    invoke-direct {v5, v4, v1, v12, v10}, Lnj/c;-><init>(Lql/i;Luj/g;Lbk/c;Lfk/b;)V

    .line 391
    .line 392
    .line 393
    const/4 v4, 0x0

    .line 394
    iput-object v4, v2, Lnj/d$a;->l:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v4, v2, Lnj/d$a;->m:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v4, v2, Lnj/d$a;->n:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v4, v2, Lnj/d$a;->o:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v4, v2, Lnj/d$a;->p:Ljava/lang/Object;

    .line 403
    .line 404
    const/4 v4, 0x3

    .line 405
    iput v4, v2, Lnj/d$a;->s:I

    .line 406
    .line 407
    invoke-static {v11, v1, v5, v2}, Lnj/i;->e(Ljava/net/HttpURLConnection;Luj/g;Lbm/l;Lql/e;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-ne v1, v3, :cond_d

    .line 412
    .line 413
    :goto_6
    return-object v3

    .line 414
    :cond_d
    return-object v1
.end method
