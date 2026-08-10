.class public Lyads/ep1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/ox2;


# direct methods
.method public synthetic constructor <init>(Lyads/d4;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ox2;

    invoke-direct {v0}, Lyads/ox2;-><init>()V

    .line 2
    invoke-direct {p0, p1, v0}, Lyads/ep1;-><init>(Lyads/d4;Lyads/ox2;)V

    return-void
.end method

.method public constructor <init>(Lyads/d4;Lyads/ox2;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/ep1;->a:Lyads/d4;

    .line 5
    iput-object p2, p0, Lyads/ep1;->b:Lyads/ox2;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyads/ep1;->a:Lyads/d4;

    .line 7
    .line 8
    iget-object v1, v1, Lyads/d4;->e:Lyads/g9;

    .line 9
    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    iget-object v2, v1, Lyads/g9;->g:Ljava/util/Map;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, v1, Lyads/g9;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-string v3, "age"

    .line 24
    .line 25
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v2, v1, Lyads/g9;->e:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    const-string v3, "context_tags"

    .line 33
    .line 34
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, v1, Lyads/g9;->c:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const-string v2, "gender"

    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_3
    sget-object v1, Lyads/dw2;->j:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lyads/dw2;->b()Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const-string v2, "age_restricted_user"

    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, p1}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    iget-object v1, v1, Lyads/nt2;->W:Ljava/lang/Boolean;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    const/4 v1, 0x0

    .line 77
    :goto_0
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const-string v2, "user_consent"

    .line 80
    .line 81
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-object v1, p0, Lyads/ep1;->a:Lyads/d4;

    .line 85
    .line 86
    iget-object v1, v1, Lyads/d4;->b:Lyads/qx;

    .line 87
    .line 88
    iget-object v1, v1, Lyads/qx;->b:Lyads/rd;

    .line 89
    .line 90
    iget-object v1, v1, Lyads/rd;->a:Lyads/td;

    .line 91
    .line 92
    iget-object v2, p0, Lyads/ep1;->b:Lyads/ox2;

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Lyads/ox2;->b(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    iget-boolean v2, v1, Lyads/td;->b:Z

    .line 101
    .line 102
    iget-object v1, v1, Lyads/td;->a:Ljava/lang/String;

    .line 103
    .line 104
    if-nez p1, :cond_7

    .line 105
    .line 106
    if-nez v2, :cond_7

    .line 107
    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    const-string p1, "google_aid"

    .line 111
    .line 112
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_7
    iget-object p1, p0, Lyads/ep1;->a:Lyads/d4;

    .line 116
    .line 117
    iget-object p1, p1, Lyads/d4;->b:Lyads/qx;

    .line 118
    .line 119
    iget-object p1, p1, Lyads/qx;->a:Lyads/jm0;

    .line 120
    .line 121
    iget-boolean p1, p1, Lyads/jm0;->f:Z

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string v1, "gms_available"

    .line 128
    .line 129
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string p1, "sdk_version"

    .line 133
    .line 134
    const-string v1, "7.18.1"

    .line 135
    .line 136
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return-object v0
.end method
