.class public final Lcom/zipoapps/premiumhelper/e$i;
.super Ljava/lang/Object;
.source "PremiumHelper.kt"

# interfaces
.implements Landroidx/lifecycle/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/e;->E0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006R\u0016\u0010\u000c\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "com/zipoapps/premiumhelper/e$i",
        "Landroidx/lifecycle/e;",
        "Landroidx/lifecycle/s;",
        "owner",
        "Lml/l0;",
        "onStart",
        "(Landroidx/lifecycle/s;)V",
        "onStop",
        "onCreate",
        "",
        "b",
        "Z",
        "isColdStart",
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
.field private b:Z

.field final synthetic c:Lcom/zipoapps/premiumhelper/e;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/e;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/e$i;->b(Lcom/zipoapps/premiumhelper/e;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/zipoapps/premiumhelper/e;)Lml/l0;
    .locals 6

    .line 1
    sget-object v0, Lso/x1;->b:Lso/x1;

    .line 2
    .line 3
    new-instance v3, Lcom/zipoapps/premiumhelper/e$i$a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p0, v1}, Lcom/zipoapps/premiumhelper/e$i$a;-><init>(Lcom/zipoapps/premiumhelper/e;Lql/e;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public onCreate(Landroidx/lifecycle/s;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/e$i;->b:Z

    .line 8
    .line 9
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/s;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onDestroy(Landroidx/lifecycle/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause(Landroidx/lifecycle/s;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onPause(Landroidx/lifecycle/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume(Landroidx/lifecycle/s;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onResume(Landroidx/lifecycle/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStart(Landroidx/lifecycle/s;)V
    .locals 4

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/e;->q(Lcom/zipoapps/premiumhelper/e;)Lei/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->c0()Lcom/zipoapps/premiumhelper/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/d;->l()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/e$i;->b:Z

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, " *********** APP IS FOREGROUND: "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, " COLD START: "

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " *********** "

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v2, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->P()Lcom/zipoapps/premiumhelper/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Ljh/e;->e(Lcom/zipoapps/premiumhelper/a;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->n0()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/e;->s(Lcom/zipoapps/premiumhelper/e;)Laj/m0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 88
    .line 89
    new-instance v2, Lth/m;

    .line 90
    .line 91
    invoke-direct {v2, v0}, Lth/m;-><init>(Lcom/zipoapps/premiumhelper/e;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Laj/m0;->d(Lbm/a;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->c0()Lcom/zipoapps/premiumhelper/d;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/d;->F()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    sget-object p1, Laj/f0;->a:Laj/f0;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/e;->l(Lcom/zipoapps/premiumhelper/e;)Landroid/app/Application;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Laj/f0;->e(Landroid/content/Context;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/e;->q(Lcom/zipoapps/premiumhelper/e;)Lei/c;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v0, "App was just updated - skipping onboarding and intro!"

    .line 130
    .line 131
    new-array v1, v1, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Lrr/a$c;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->P()Lcom/zipoapps/premiumhelper/a;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/e;->o(Lcom/zipoapps/premiumhelper/e;)Laj/u;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/a;->E(Laj/u;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->c0()Lcom/zipoapps/premiumhelper/d;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/d;->z()I

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->c0()Lcom/zipoapps/premiumhelper/d;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/d;->Y()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->c0()Lcom/zipoapps/premiumhelper/d;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string v0, "intro_complete"

    .line 176
    .line 177
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Lcom/zipoapps/premiumhelper/d;->N(Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->g0()Lqi/l;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const/4 v0, 0x0

    .line 189
    const/4 v1, 0x1

    .line 190
    invoke-static {p1, v0, v1, v1, v0}, Lqi/l;->R(Lqi/l;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_1
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->c0()Lcom/zipoapps/premiumhelper/d;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/d;->G()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_2

    .line 205
    .line 206
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->P()Lcom/zipoapps/premiumhelper/a;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/e;->o(Lcom/zipoapps/premiumhelper/e;)Laj/u;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/a;->E(Laj/u;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->g0()Lqi/l;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/e$i;->b:Z

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Lqi/l;->H(Z)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_2
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->c0()Lcom/zipoapps/premiumhelper/d;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1, v1}, Lcom/zipoapps/premiumhelper/d;->X(Z)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public onStop(Landroidx/lifecycle/s;)V
    .locals 3

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/e$i;->c:Lcom/zipoapps/premiumhelper/e;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/e;->q(Lcom/zipoapps/premiumhelper/e;)Lei/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v1, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v2, " *********** APP IS BACKGROUND *********** "

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/zipoapps/premiumhelper/e$i;->b:Z

    .line 21
    .line 22
    return-void
.end method
