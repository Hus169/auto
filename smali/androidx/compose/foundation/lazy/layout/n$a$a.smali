.class final Landroidx/compose/foundation/lazy/layout/n$a$a;
.super Ljava/lang/Object;
.source "LazyLayoutPrefetchState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/lazy/layout/n$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000c\u001a\u00020\n*\u00020\u00072\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u000fR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0011R\"\u0010\u0015\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\"\u0010\u001e\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0018\u0010\u001c\"\u0004\u0008\u001a\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Landroidx/compose/foundation/lazy/layout/n$a$a;",
        "",
        "",
        "Landroidx/compose/foundation/lazy/layout/c;",
        "states",
        "<init>",
        "(Landroidx/compose/foundation/lazy/layout/n$a;Ljava/util/List;)V",
        "Lb0/c1;",
        "",
        "nestedPrefetchCount",
        "",
        "isUrgent",
        "c",
        "(Lb0/c1;IZ)Z",
        "a",
        "()I",
        "b",
        "Ljava/util/List;",
        "",
        "Lb0/b1;",
        "[Ljava/util/List;",
        "requestsByState",
        "I",
        "stateIndex",
        "d",
        "requestIndex",
        "e",
        "Z",
        "()Z",
        "(Z)V",
        "executedNestedPrefetch",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/layout/c;",
            ">;"
        }
    .end annotation
.end field

.field private final b:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Lb0/b1;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:Z

.field final synthetic f:Landroidx/compose/foundation/lazy/layout/n$a;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/n$a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/layout/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->f:Landroidx/compose/foundation/lazy/layout/n$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-array p1, p1, [Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->b:[Ljava/util/List;

    .line 15
    .line 16
    check-cast p2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string p1, "NestedPrefetchController shouldn\'t be created with no states"

    .line 25
    .line 26
    invoke-static {p1}, Ly/a;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const v2, 0x7fffffff

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v5, v2

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Landroidx/compose/foundation/lazy/layout/c;

    .line 23
    .line 24
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/c;->c()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-ne v5, v2, :cond_1

    .line 36
    .line 37
    return v3

    .line 38
    :cond_1
    return v5
.end method

.method public final b()I
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const v2, 0x7fffffff

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v5, v2

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Landroidx/compose/foundation/lazy/layout/c;

    .line 23
    .line 24
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/c;->d()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-ne v5, v2, :cond_1

    .line 36
    .line 37
    return v3

    .line 38
    :cond_1
    return v5
.end method

.method public final c(Lb0/c1;IZ)Z
    .locals 7

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->f:Landroidx/compose/foundation/lazy/layout/n$a;

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/n$a;->e(Landroidx/compose/foundation/lazy/layout/n$a;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "Should not execute nested prefetch on canceled request"

    .line 22
    .line 23
    invoke-static {v0}, Ly/a;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-boolean v0, Lu/u;->g:Z

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    const-string v0, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->a:Ljava/util/List;

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    move v3, v2

    .line 45
    :goto_0
    if-ge v3, v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroidx/compose/foundation/lazy/layout/c;

    .line 52
    .line 53
    invoke-virtual {v4, p2}, Landroidx/compose/foundation/lazy/layout/c;->l(I)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sget-object p2, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_3
    :goto_2
    const-string p2, "compose:lazy:prefetch:nested"

    .line 72
    .line 73
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    :try_start_1
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->c:I

    .line 77
    .line 78
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ge p2, v0, :cond_a

    .line 85
    .line 86
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->b:[Ljava/util/List;

    .line 87
    .line 88
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->c:I

    .line 89
    .line 90
    aget-object p2, p2, v0

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    if-nez p2, :cond_5

    .line 94
    .line 95
    invoke-interface {p1}, Lb0/c1;->a()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    const-wide/16 v5, 0x0

    .line 100
    .line 101
    cmp-long p2, v3, v5

    .line 102
    .line 103
    if-gtz p2, :cond_4

    .line 104
    .line 105
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 106
    .line 107
    .line 108
    return v0

    .line 109
    :cond_4
    :try_start_2
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->b:[Ljava/util/List;

    .line 110
    .line 111
    iget v1, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->c:I

    .line 112
    .line 113
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->a:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Landroidx/compose/foundation/lazy/layout/c;

    .line 120
    .line 121
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/layout/c;->b()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    aput-object v3, p2, v1

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :catchall_1
    move-exception p1

    .line 129
    goto :goto_7

    .line 130
    :cond_5
    :goto_4
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->b:[Ljava/util/List;

    .line 131
    .line 132
    iget v1, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->c:I

    .line 133
    .line 134
    aget-object p2, p2, v1

    .line 135
    .line 136
    invoke-static {p2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_5
    iget v1, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->d:I

    .line 140
    .line 141
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-ge v1, v3, :cond_9

    .line 146
    .line 147
    iget v1, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->d:I

    .line 148
    .line 149
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lb0/b1;

    .line 154
    .line 155
    if-eqz p3, :cond_7

    .line 156
    .line 157
    instance-of v3, v1, Landroidx/compose/foundation/lazy/layout/n$a;

    .line 158
    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    move-object v3, v1

    .line 162
    check-cast v3, Landroidx/compose/foundation/lazy/layout/n$a;

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_6
    const/4 v3, 0x0

    .line 166
    :goto_6
    if-eqz v3, :cond_7

    .line 167
    .line 168
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/layout/n$a;->b()V

    .line 169
    .line 170
    .line 171
    :cond_7
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->e:Z

    .line 172
    .line 173
    invoke-interface {v1, p1}, Lb0/b1;->a(Lb0/c1;)Z

    .line 174
    .line 175
    .line 176
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 180
    .line 181
    .line 182
    return v0

    .line 183
    :cond_8
    :try_start_3
    iget v1, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->d:I

    .line 184
    .line 185
    add-int/2addr v1, v0

    .line 186
    iput v1, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->d:I

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    iput v2, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->d:I

    .line 190
    .line 191
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->c:I

    .line 192
    .line 193
    add-int/2addr p2, v0

    .line 194
    iput p2, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->c:I

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_a
    sget-object p1, Lml/l0;->a:Lml/l0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 198
    .line 199
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 200
    .line 201
    .line 202
    return v2

    .line 203
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 204
    .line 205
    .line 206
    throw p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/n$a$a;->e:Z

    .line 2
    .line 3
    return-void
.end method
