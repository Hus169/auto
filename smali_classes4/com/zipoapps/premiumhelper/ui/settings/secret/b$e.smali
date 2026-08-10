.class final Lcom/zipoapps/premiumhelper/ui/settings/secret/b$e;
.super Lkotlin/coroutines/jvm/internal/m;
.source "PhSecretSettingsViewModel.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/b;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/p<",
        "Lso/q0;",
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
        "Lso/q0;",
        "Lml/l0;",
        "<anonymous>",
        "(Lso/q0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.ui.settings.secret.PhSecretSettingsViewModel$fetchCachedFirebaseConfig$1"
    f = "PhSecretSettingsViewModel.kt"
    l = {
        0x28,
        0x30
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:I

.field final synthetic o:Lcom/zipoapps/premiumhelper/ui/settings/secret/b;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/b;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/b;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/b$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$e;->o:Lcom/zipoapps/premiumhelper/ui/settings/secret/b;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 1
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
    new-instance p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$e;->o:Lcom/zipoapps/premiumhelper/ui/settings/secret/b;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$e;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/b;Lql/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$e;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lso/q0;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/q0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$e;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$e;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$e;->n:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$e;->m:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$e;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$e;->o:Lcom/zipoapps/premiumhelper/ui/settings/secret/b;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;->u(Lcom/zipoapps/premiumhelper/ui/settings/secret/b;)Lvo/a0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$b;

    .line 50
    .line 51
    sget-object v4, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$a;->Firebase:Lcom/zipoapps/premiumhelper/ui/settings/secret/b$a;

    .line 52
    .line 53
    invoke-direct {v1, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$b;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/b$a;)V

    .line 54
    .line 55
    .line 56
    iput v3, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$e;->n:I

    .line 57
    .line 58
    invoke-interface {p1, v1, p0}, Lvo/z;->emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_0
    sget-object p1, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->T()Lxh/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lxh/b;->i()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/util/Map$Entry;

    .line 107
    .line 108
    new-instance v6, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v7, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$a;

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {v7, v8}, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$a;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v7, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;

    .line 128
    .line 129
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/lang/String;

    .line 134
    .line 135
    const/4 v8, -0x1

    .line 136
    invoke-direct {v7, v5, v8, v3}, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;-><init>(Ljava/lang/String;IZ)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    invoke-static {v1}, Lkotlin/collections/v;->y(Ljava/lang/Iterable;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$e;->o:Lcom/zipoapps/premiumhelper/ui/settings/secret/b;

    .line 151
    .line 152
    invoke-static {v3}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;->u(Lcom/zipoapps/premiumhelper/ui/settings/secret/b;)Lvo/a0;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v4, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$c;

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-direct {v4, v1, v5}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$c;-><init>(Ljava/util/List;Z)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$e;->l:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$e;->m:Ljava/lang/Object;

    .line 173
    .line 174
    iput v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$e;->n:I

    .line 175
    .line 176
    invoke-interface {v3, v4, p0}, Lvo/z;->emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v0, :cond_5

    .line 181
    .line 182
    :goto_2
    return-object v0

    .line 183
    :cond_5
    :goto_3
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 184
    .line 185
    return-object p1
.end method
