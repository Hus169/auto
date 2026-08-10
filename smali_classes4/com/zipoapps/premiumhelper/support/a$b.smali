.class final Lcom/zipoapps/premiumhelper/support/a$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "ContactSupportManager.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/support/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.zipoapps.premiumhelper.support.ContactSupportManager$openEmailApp$1"
    f = "ContactSupportManager.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field p:I

.field final synthetic q:Lcom/zipoapps/premiumhelper/support/a;

.field final synthetic r:Landroid/app/Activity;

.field final synthetic s:Ljava/lang/String;

.field final synthetic t:Ljava/lang/String;

.field final synthetic u:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/support/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/support/a;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/support/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/support/a$b;->q:Lcom/zipoapps/premiumhelper/support/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/support/a$b;->r:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/support/a$b;->s:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/support/a$b;->t:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/support/a$b;->u:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 7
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
    new-instance v0, Lcom/zipoapps/premiumhelper/support/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/support/a$b;->q:Lcom/zipoapps/premiumhelper/support/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/support/a$b;->r:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/support/a$b;->s:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/support/a$b;->t:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/support/a$b;->u:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/zipoapps/premiumhelper/support/a$b;-><init>(Lcom/zipoapps/premiumhelper/support/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lql/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/support/a$b;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/support/a$b;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/support/a$b;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/support/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zipoapps/premiumhelper/support/a$b;->p:I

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
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/support/a$b;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/support/a$b;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/support/a$b;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/support/a$b;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v1

    .line 32
    move-object v1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/support/a$b;->q:Lcom/zipoapps/premiumhelper/support/a;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/support/a;->h(Lcom/zipoapps/premiumhelper/support/a;)Luh/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/support/a$b;->r:Landroid/app/Activity;

    .line 52
    .line 53
    invoke-interface {p1, v1}, Luh/a;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/support/a$b;->q:Lcom/zipoapps/premiumhelper/support/a;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/support/a;->h(Lcom/zipoapps/premiumhelper/support/a;)Luh/a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/support/a$b;->r:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-interface {v1, v3}, Luh/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v4, "I have an issue with "

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v4, " "

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/support/a$b;->q:Lcom/zipoapps/premiumhelper/support/a;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/support/a$b;->r:Landroid/app/Activity;

    .line 97
    .line 98
    invoke-static {v4, v5}, Lcom/zipoapps/premiumhelper/support/a;->d(Lcom/zipoapps/premiumhelper/support/a;Landroid/content/Context;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {}, Lso/h1;->b()Lso/m0;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-instance v6, Lcom/zipoapps/premiumhelper/support/a$b$a;

    .line 107
    .line 108
    iget-object v7, p0, Lcom/zipoapps/premiumhelper/support/a$b;->q:Lcom/zipoapps/premiumhelper/support/a;

    .line 109
    .line 110
    iget-object v8, p0, Lcom/zipoapps/premiumhelper/support/a$b;->r:Landroid/app/Activity;

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-direct {v6, v7, v8, v9}, Lcom/zipoapps/premiumhelper/support/a$b$a;-><init>(Lcom/zipoapps/premiumhelper/support/a;Landroid/app/Activity;Lql/e;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/support/a$b;->l:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/support/a$b;->m:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v3, p0, Lcom/zipoapps/premiumhelper/support/a$b;->n:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/support/a$b;->o:Ljava/lang/Object;

    .line 131
    .line 132
    iput v2, p0, Lcom/zipoapps/premiumhelper/support/a$b;->p:I

    .line 133
    .line 134
    invoke-static {v5, v6, p0}, Lso/i;->g(Lql/i;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_2

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_2
    move-object v1, v4

    .line 142
    :goto_0
    check-cast p1, Ljava/io/File;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/support/a$b;->q:Lcom/zipoapps/premiumhelper/support/a;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/support/a$b;->r:Landroid/app/Activity;

    .line 147
    .line 148
    invoke-static {v0, v2, p1}, Lcom/zipoapps/premiumhelper/support/a;->g(Lcom/zipoapps/premiumhelper/support/a;Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    move-object p1, v1

    .line 153
    check-cast p1, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_3

    .line 160
    .line 161
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/support/a$b;->q:Lcom/zipoapps/premiumhelper/support/a;

    .line 162
    .line 163
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/support/a$b;->s:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/support/a$b;->t:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0, p1, v2}, Lcom/zipoapps/premiumhelper/support/a;->c(Lcom/zipoapps/premiumhelper/support/a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/support/a$b;->u:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/support/a;->f(Lcom/zipoapps/premiumhelper/support/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    goto :goto_1

    .line 178
    :cond_3
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/support/a$b;->q:Lcom/zipoapps/premiumhelper/support/a;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/support/a$b;->s:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/support/a$b;->t:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p1, v0, v1}, Lcom/zipoapps/premiumhelper/support/a;->c(Lcom/zipoapps/premiumhelper/support/a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {p1, v0, v1}, Lcom/zipoapps/premiumhelper/support/a;->c(Lcom/zipoapps/premiumhelper/support/a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/support/a$b;->u:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p1, v0, v3, v1, v5}, Lcom/zipoapps/premiumhelper/support/a;->e(Lcom/zipoapps/premiumhelper/support/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/support/a$b;->r:Landroid/app/Activity;

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 201
    .line 202
    .line 203
    sget-object p1, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->p0()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :catch_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/support/a$b;->q:Lcom/zipoapps/premiumhelper/support/a;

    .line 214
    .line 215
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/support/a$b;->r:Landroid/app/Activity;

    .line 216
    .line 217
    invoke-static {p1, v0, v5}, Lcom/zipoapps/premiumhelper/support/a;->j(Lcom/zipoapps/premiumhelper/support/a;Landroid/content/Context;Landroid/net/Uri;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 221
    .line 222
    return-object p1
.end method
