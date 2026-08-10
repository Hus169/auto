.class public final Lym/x;
.super Ljava/lang/Object;
.source "JavaDefaultQualifiers.kt"


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lym/c;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lym/c;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lon/c;",
            "Lym/w;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lon/c;",
            "Lym/w;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lon/c;",
            "Lym/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    sget-object v0, Lym/c;->FIELD:Lym/c;

    .line 2
    .line 3
    sget-object v1, Lym/c;->METHOD_RETURN_TYPE:Lym/c;

    .line 4
    .line 5
    sget-object v2, Lym/c;->VALUE_PARAMETER:Lym/c;

    .line 6
    .line 7
    sget-object v3, Lym/c;->TYPE_PARAMETER_BOUNDS:Lym/c;

    .line 8
    .line 9
    sget-object v4, Lym/c;->TYPE_USE:Lym/c;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lym/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/collections/v;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lym/x;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/collections/v;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lym/x;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {}, Lym/j0;->k()Lon/c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lym/w;

    .line 32
    .line 33
    new-instance v4, Lgn/l;

    .line 34
    .line 35
    sget-object v5, Lgn/k;->NOT_NULL:Lgn/k;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct {v4, v5, v6, v7, v8}, Lgn/l;-><init>(Lgn/k;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    move-object v9, v0

    .line 44
    check-cast v9, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-direct {v3, v4, v9, v6}, Lym/w;-><init>(Lgn/l;Ljava/util/Collection;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {}, Lym/j0;->i()Lon/c;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Lym/w;

    .line 58
    .line 59
    new-instance v9, Lgn/l;

    .line 60
    .line 61
    invoke-direct {v9, v5, v6, v7, v8}, Lgn/l;-><init>(Lgn/k;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    move-object v10, v0

    .line 65
    check-cast v10, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-direct {v4, v9, v10, v6}, Lym/w;-><init>(Lgn/l;Ljava/util/Collection;Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {}, Lym/j0;->j()Lon/c;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v9, Lym/w;

    .line 79
    .line 80
    new-instance v10, Lgn/l;

    .line 81
    .line 82
    sget-object v11, Lgn/k;->FORCE_FLEXIBILITY:Lgn/k;

    .line 83
    .line 84
    invoke-direct {v10, v11, v6, v7, v8}, Lgn/l;-><init>(Lgn/k;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    move-object v11, v0

    .line 88
    check-cast v11, Ljava/util/Collection;

    .line 89
    .line 90
    const/4 v13, 0x4

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    invoke-direct/range {v9 .. v14}, Lym/w;-><init>(Lgn/l;Ljava/util/Collection;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v9}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    filled-new-array {v2, v3, v0}, [Lml/t;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lkotlin/collections/u0;->n([Lml/t;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lym/x;->c:Ljava/util/Map;

    .line 109
    .line 110
    invoke-static {}, Lym/j0;->d()Lon/c;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v9, Lym/w;

    .line 115
    .line 116
    new-instance v10, Lgn/l;

    .line 117
    .line 118
    invoke-direct {v10, v5, v6, v7, v8}, Lgn/l;-><init>(Lgn/k;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    move-object v11, v1

    .line 122
    check-cast v11, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-direct/range {v9 .. v14}, Lym/w;-><init>(Lgn/l;Ljava/util/Collection;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v9}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {}, Lym/j0;->e()Lon/c;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v9, Lym/w;

    .line 136
    .line 137
    new-instance v10, Lgn/l;

    .line 138
    .line 139
    sget-object v4, Lgn/k;->NULLABLE:Lgn/k;

    .line 140
    .line 141
    invoke-direct {v10, v4, v6, v7, v8}, Lgn/l;-><init>(Lgn/k;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    move-object v11, v1

    .line 145
    check-cast v11, Ljava/util/Collection;

    .line 146
    .line 147
    invoke-direct/range {v9 .. v14}, Lym/w;-><init>(Lgn/l;Ljava/util/Collection;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v9}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    filled-new-array {v2, v1}, [Lml/t;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lkotlin/collections/u0;->n([Lml/t;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sput-object v1, Lym/x;->d:Ljava/util/Map;

    .line 163
    .line 164
    invoke-static {v0, v1}, Lkotlin/collections/u0;->q(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lym/x;->e:Ljava/util/Map;

    .line 169
    .line 170
    return-void
.end method

.method public static final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lon/c;",
            "Lym/w;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lym/x;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lon/c;",
            "Lym/w;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lym/x;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
