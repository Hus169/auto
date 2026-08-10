.class public final Lyg/g;
.super Ljava/lang/Object;
.source "InterstitialProviderFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyg/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lyg/g;",
        "",
        "Lso/q0;",
        "phScope",
        "Lcom/zipoapps/premiumhelper/a;",
        "analytics",
        "<init>",
        "(Lso/q0;Lcom/zipoapps/premiumhelper/a;)V",
        "Lxh/b;",
        "configuration",
        "Lyg/f;",
        "a",
        "(Lxh/b;)Lyg/f;",
        "Lso/q0;",
        "b",
        "Lcom/zipoapps/premiumhelper/a;",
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


# instance fields
.field private final a:Lso/q0;

.field private final b:Lcom/zipoapps/premiumhelper/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lso/q0;Lcom/zipoapps/premiumhelper/a;)V
    .locals 1

    .line 1
    const-string v0, "phScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analytics"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lyg/g;->a:Lso/q0;

    .line 15
    .line 16
    iput-object p2, p0, Lyg/g;->b:Lcom/zipoapps/premiumhelper/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lxh/b;)Lyg/f;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxh/b;",
            ")",
            "Lyg/f<",
            "*>;"
        }
    .end annotation

    .line 1
    const-string v0, "toUpperCase(...)"

    .line 2
    .line 3
    const-class v1, Lxh/b$a;

    .line 4
    .line 5
    const-string v2, "configuration"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lth/d;->b:Lxh/c;

    .line 11
    .line 12
    const-string v3, "PH_ADS_PROVIDER"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lxh/c;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2}, Lxh/c;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p1, p1, v3, v4}, Lxh/b;->c(Lxh/a;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    :try_start_0
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v4}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    sget-object v4, Lrr/a;->a:Lrr/a$b;

    .line 49
    .line 50
    invoke-virtual {v2}, Lxh/c;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v7, "Invalid remote value for for \'"

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v5, "\': "

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v3, ". Returning key\'s default value."

    .line 84
    .line 85
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v5, 0x0

    .line 93
    new-array v5, v5, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v4, v3, v5}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lxh/c;->a()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    check-cast v4, Lxh/b$a;

    .line 121
    .line 122
    sget-object v0, Lyg/g$a;->a:[I

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    aget v0, v0, v1

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    if-eq v0, v1, :cond_1

    .line 132
    .line 133
    const/4 p1, 0x2

    .line 134
    if-ne v0, p1, :cond_0

    .line 135
    .line 136
    new-instance p1, Lah/c;

    .line 137
    .line 138
    iget-object v0, p0, Lyg/g;->a:Lso/q0;

    .line 139
    .line 140
    iget-object v1, p0, Lyg/g;->b:Lcom/zipoapps/premiumhelper/a;

    .line 141
    .line 142
    invoke-direct {p1, v0, v1}, Lah/c;-><init>(Lso/q0;Lcom/zipoapps/premiumhelper/a;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_0
    new-instance p1, Lml/r;

    .line 147
    .line 148
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_1
    new-instance v0, Lzg/c;

    .line 153
    .line 154
    iget-object v1, p0, Lyg/g;->a:Lso/q0;

    .line 155
    .line 156
    iget-object v2, p0, Lyg/g;->b:Lcom/zipoapps/premiumhelper/a;

    .line 157
    .line 158
    invoke-direct {v0, v1, p1, v2}, Lzg/c;-><init>(Lso/q0;Lxh/b;Lcom/zipoapps/premiumhelper/a;)V

    .line 159
    .line 160
    .line 161
    move-object p1, v0

    .line 162
    :goto_1
    return-object p1
.end method
