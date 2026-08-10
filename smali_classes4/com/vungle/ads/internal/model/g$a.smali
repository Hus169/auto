.class public final Lcom/vungle/ads/internal/model/g$a;
.super Ljava/lang/Object;
.source "ConfigPayload.kt"

# interfaces
.implements Lop/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lop/n0<",
        "Lcom/vungle/ads/internal/model/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/vungle/ads/internal/model/ConfigPayload.$serializer",
        "Lop/n0;",
        "Lcom/vungle/ads/internal/model/g;",
        "<init>",
        "()V",
        "",
        "Lkp/d;",
        "childSerializers",
        "()[Lkp/d;",
        "Lnp/e;",
        "decoder",
        "deserialize",
        "(Lnp/e;)Lcom/vungle/ads/internal/model/g;",
        "Lnp/f;",
        "encoder",
        "value",
        "Lml/l0;",
        "serialize",
        "(Lnp/f;Lcom/vungle/ads/internal/model/g;)V",
        "Lmp/f;",
        "getDescriptor",
        "()Lmp/f;",
        "descriptor",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lml/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/model/g$a;

.field public static final synthetic descriptor:Lmp/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/model/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/model/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/internal/model/g$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$a;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.vungle.ads.internal.model.ConfigPayload"

    .line 11
    .line 12
    const/16 v3, 0x13

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "reuse_assets"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "config"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "endpoints"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "log_metrics"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "placements"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "user"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "config_extension"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "disable_ad_id"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "ri_enabled"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "session_timeout"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "wait_for_connectivity_for_tpat"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "sdk_session_timeout"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "signals_disabled"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "fpd_enabled"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "rta_debugging"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "config_last_validated_ts"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "auto_redirect"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "retry_prioritized_tpat"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "enable_ot"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lcom/vungle/ads/internal/model/g$a;->descriptor:Lmp/f;

    .line 114
    .line 115
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public childSerializers()[Lkp/d;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkp/d<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/model/g$c$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$c$a;

    .line 2
    .line 3
    invoke-static {v0}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/vungle/ads/internal/model/g$e$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$e$a;

    .line 8
    .line 9
    invoke-static {v1}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/vungle/ads/internal/model/g$f$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$f$a;

    .line 14
    .line 15
    invoke-static {v2}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/vungle/ads/internal/model/g$i$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$i$a;

    .line 20
    .line 21
    invoke-static {v3}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lop/f;

    .line 26
    .line 27
    sget-object v5, Lcom/vungle/ads/internal/model/k$a;->INSTANCE:Lcom/vungle/ads/internal/model/k$a;

    .line 28
    .line 29
    invoke-direct {v4, v5}, Lop/f;-><init>(Lkp/d;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Lcom/vungle/ads/internal/model/g$j$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$j$a;

    .line 37
    .line 38
    invoke-static {v5}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget-object v6, Lop/y2;->a:Lop/y2;

    .line 43
    .line 44
    invoke-static {v6}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v7, Lop/i;->a:Lop/i;

    .line 49
    .line 50
    invoke-static {v7}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {v7}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    sget-object v10, Lop/x0;->a:Lop/x0;

    .line 59
    .line 60
    invoke-static {v10}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-static {v7}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-static {v10}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-static {v7}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-static {v7}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-static {v7}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    sget-object v16, Lop/i1;->a:Lop/i1;

    .line 85
    .line 86
    invoke-static/range {v16 .. v16}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    sget-object v17, Lcom/vungle/ads/internal/model/g$b$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$b$a;

    .line 91
    .line 92
    invoke-static/range {v17 .. v17}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    invoke-static {v7}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 97
    .line 98
    .line 99
    move-result-object v18

    .line 100
    invoke-static {v7}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    move-object/from16 v19, v0

    .line 105
    .line 106
    const/16 v0, 0x13

    .line 107
    .line 108
    new-array v0, v0, [Lkp/d;

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    aput-object v19, v0, v20

    .line 113
    .line 114
    const/16 v19, 0x1

    .line 115
    .line 116
    aput-object v1, v0, v19

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    aput-object v2, v0, v1

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    aput-object v3, v0, v1

    .line 123
    .line 124
    const/4 v1, 0x4

    .line 125
    aput-object v4, v0, v1

    .line 126
    .line 127
    const/4 v1, 0x5

    .line 128
    aput-object v5, v0, v1

    .line 129
    .line 130
    const/4 v1, 0x6

    .line 131
    aput-object v6, v0, v1

    .line 132
    .line 133
    const/4 v1, 0x7

    .line 134
    aput-object v8, v0, v1

    .line 135
    .line 136
    const/16 v1, 0x8

    .line 137
    .line 138
    aput-object v9, v0, v1

    .line 139
    .line 140
    const/16 v1, 0x9

    .line 141
    .line 142
    aput-object v11, v0, v1

    .line 143
    .line 144
    const/16 v1, 0xa

    .line 145
    .line 146
    aput-object v12, v0, v1

    .line 147
    .line 148
    const/16 v1, 0xb

    .line 149
    .line 150
    aput-object v10, v0, v1

    .line 151
    .line 152
    const/16 v1, 0xc

    .line 153
    .line 154
    aput-object v13, v0, v1

    .line 155
    .line 156
    const/16 v1, 0xd

    .line 157
    .line 158
    aput-object v14, v0, v1

    .line 159
    .line 160
    const/16 v1, 0xe

    .line 161
    .line 162
    aput-object v15, v0, v1

    .line 163
    .line 164
    const/16 v1, 0xf

    .line 165
    .line 166
    aput-object v16, v0, v1

    .line 167
    .line 168
    const/16 v1, 0x10

    .line 169
    .line 170
    aput-object v17, v0, v1

    .line 171
    .line 172
    const/16 v1, 0x11

    .line 173
    .line 174
    aput-object v18, v0, v1

    .line 175
    .line 176
    const/16 v1, 0x12

    .line 177
    .line 178
    aput-object v7, v0, v1

    .line 179
    .line 180
    return-object v0
.end method

.method public deserialize(Lnp/e;)Lcom/vungle/ads/internal/model/g;
    .locals 44

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/model/g$a;->getDescriptor()Lmp/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lnp/e;->b(Lmp/f;)Lnp/c;

    move-result-object v0

    invoke-interface {v0}, Lnp/c;->o()Z

    move-result v2

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x3

    const/16 v4, 0x8

    const/4 v3, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/vungle/ads/internal/model/g$c$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$c$a;

    invoke-interface {v0, v1, v7, v2, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lcom/vungle/ads/internal/model/g$e$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$e$a;

    invoke-interface {v0, v1, v6, v7, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/vungle/ads/internal/model/g$f$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$f$a;

    invoke-interface {v0, v1, v5, v7, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lcom/vungle/ads/internal/model/g$i$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$i$a;

    invoke-interface {v0, v1, v15, v7, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    new-instance v15, Lop/f;

    sget-object v9, Lcom/vungle/ads/internal/model/k$a;->INSTANCE:Lcom/vungle/ads/internal/model/k$a;

    invoke-direct {v15, v9}, Lop/f;-><init>(Lkp/d;)V

    invoke-interface {v0, v1, v3, v15, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lcom/vungle/ads/internal/model/g$j$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$j$a;

    invoke-interface {v0, v1, v14, v9, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v14, Lop/y2;->a:Lop/y2;

    invoke-interface {v0, v1, v13, v14, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lop/i;->a:Lop/i;

    invoke-interface {v0, v1, v12, v14, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v1, v4, v14, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Lop/x0;->a:Lop/x0;

    invoke-interface {v0, v1, v11, v15, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v1, v10, v14, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v23, v2

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2, v15, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v15, 0xc

    invoke-interface {v0, v1, v15, v14, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v21, v2

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2, v14, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2, v14, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    sget-object v2, Lop/i1;->a:Lop/i1;

    move-object/from16 v22, v3

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v2, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/vungle/ads/internal/model/g$b$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$b$a;

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2, v3, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x11

    invoke-interface {v0, v1, v3, v14, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v7

    const/16 v7, 0x12

    invoke-interface {v0, v1, v7, v14, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7ffff

    move-object/from16 v17, v16

    move-object/from16 v16, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v3

    move-object v3, v2

    move-object/from16 v2, v23

    move/from16 v23, v8

    move-object v8, v15

    move-object/from16 v15, v22

    goto/16 :goto_6

    :cond_0
    move v2, v7

    const/16 v7, 0x12

    move/from16 v40, v6

    move-object v3, v8

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v9, v6

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move v8, v2

    move-object/from16 v2, v39

    :goto_0
    if-eqz v40, :cond_1

    invoke-interface {v0, v1}, Lnp/c;->h(Lmp/f;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lkp/d0;

    invoke-direct {v0, v7}, Lkp/d0;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v7, Lop/i;->a:Lop/i;

    move-object/from16 v42, v2

    const/16 v2, 0x12

    invoke-interface {v0, v1, v2, v7, v9}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/high16 v7, 0x40000

    or-int/2addr v8, v7

    move v7, v2

    move-object/from16 v2, v42

    goto :goto_0

    :pswitch_1
    move-object/from16 v42, v2

    const/16 v2, 0x12

    sget-object v7, Lop/i;->a:Lop/i;

    move-object/from16 v16, v9

    move-object/from16 v2, v38

    const/16 v9, 0x11

    invoke-interface {v0, v1, v9, v7, v2}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    const/high16 v2, 0x20000

    or-int/2addr v8, v2

    :goto_1
    move-object/from16 v9, v16

    :goto_2
    move-object/from16 v2, v42

    :goto_3
    const/16 v7, 0x12

    goto :goto_0

    :pswitch_2
    move-object/from16 v42, v2

    move-object/from16 v16, v9

    move-object/from16 v2, v38

    const/16 v9, 0x11

    sget-object v7, Lcom/vungle/ads/internal/model/g$b$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$b$a;

    move-object/from16 v17, v2

    move-object/from16 v9, v37

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2, v7, v9}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    const/high16 v7, 0x10000

    or-int/2addr v8, v7

    move-object/from16 v9, v16

    move-object/from16 v38, v17

    goto :goto_2

    :pswitch_3
    move-object/from16 v42, v2

    move-object/from16 v16, v9

    move-object/from16 v9, v37

    move-object/from16 v17, v38

    const/16 v2, 0x10

    sget-object v7, Lop/i1;->a:Lop/i1;

    move-object/from16 v18, v9

    move-object/from16 v2, v36

    const/16 v9, 0xf

    invoke-interface {v0, v1, v9, v7, v2}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    const v2, 0x8000

    or-int/2addr v8, v2

    move-object/from16 v9, v16

    move-object/from16 v37, v18

    goto :goto_2

    :pswitch_4
    move-object/from16 v42, v2

    move-object/from16 v16, v9

    move-object/from16 v2, v36

    move-object/from16 v18, v37

    move-object/from16 v17, v38

    const/16 v9, 0xf

    sget-object v7, Lop/i;->a:Lop/i;

    move-object/from16 v19, v2

    move-object/from16 v9, v35

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2, v7, v9}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    or-int/lit16 v8, v8, 0x4000

    move-object/from16 v9, v16

    move-object/from16 v36, v19

    goto :goto_2

    :pswitch_5
    move-object/from16 v42, v2

    move-object/from16 v16, v9

    move-object/from16 v9, v35

    move-object/from16 v19, v36

    move-object/from16 v18, v37

    move-object/from16 v17, v38

    const/16 v2, 0xe

    sget-object v7, Lop/i;->a:Lop/i;

    move-object/from16 v20, v9

    move-object/from16 v2, v34

    const/16 v9, 0xd

    invoke-interface {v0, v1, v9, v7, v2}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    or-int/lit16 v8, v8, 0x2000

    move-object/from16 v9, v16

    move-object/from16 v35, v20

    goto :goto_2

    :pswitch_6
    move-object/from16 v42, v2

    move-object/from16 v16, v9

    move-object/from16 v2, v34

    move-object/from16 v20, v35

    move-object/from16 v19, v36

    move-object/from16 v18, v37

    move-object/from16 v17, v38

    const/16 v9, 0xd

    sget-object v7, Lop/i;->a:Lop/i;

    move-object/from16 v21, v2

    move-object/from16 v9, v33

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2, v7, v9}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    or-int/lit16 v8, v8, 0x1000

    move-object/from16 v9, v16

    move-object/from16 v34, v21

    goto/16 :goto_2

    :pswitch_7
    move-object/from16 v42, v2

    move-object/from16 v16, v9

    move-object/from16 v9, v33

    move-object/from16 v21, v34

    move-object/from16 v20, v35

    move-object/from16 v19, v36

    move-object/from16 v18, v37

    move-object/from16 v17, v38

    const/16 v2, 0xc

    sget-object v7, Lop/x0;->a:Lop/x0;

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2, v7, v10}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v42, v2

    move-object/from16 v16, v9

    move-object/from16 v9, v33

    move-object/from16 v21, v34

    move-object/from16 v20, v35

    move-object/from16 v19, v36

    move-object/from16 v18, v37

    move-object/from16 v17, v38

    const/16 v2, 0xb

    sget-object v7, Lop/i;->a:Lop/i;

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2, v7, v11}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit16 v8, v8, 0x400

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v42, v2

    move-object/from16 v16, v9

    move-object/from16 v9, v33

    move-object/from16 v21, v34

    move-object/from16 v20, v35

    move-object/from16 v19, v36

    move-object/from16 v18, v37

    move-object/from16 v17, v38

    const/16 v2, 0xa

    sget-object v7, Lop/x0;->a:Lop/x0;

    const/16 v2, 0x9

    invoke-interface {v0, v1, v2, v7, v4}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit16 v8, v8, 0x200

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v42, v2

    move-object/from16 v16, v9

    move-object/from16 v9, v33

    move-object/from16 v21, v34

    move-object/from16 v20, v35

    move-object/from16 v19, v36

    move-object/from16 v18, v37

    move-object/from16 v17, v38

    const/16 v2, 0x9

    sget-object v7, Lop/i;->a:Lop/i;

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2, v7, v12}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit16 v8, v8, 0x100

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v42, v2

    move-object/from16 v16, v9

    move-object/from16 v9, v33

    move-object/from16 v21, v34

    move-object/from16 v20, v35

    move-object/from16 v19, v36

    move-object/from16 v18, v37

    move-object/from16 v17, v38

    const/16 v2, 0x8

    sget-object v7, Lop/i;->a:Lop/i;

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2, v7, v13}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit16 v8, v8, 0x80

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v42, v2

    move-object/from16 v16, v9

    move-object/from16 v9, v33

    move-object/from16 v21, v34

    move-object/from16 v20, v35

    move-object/from16 v19, v36

    move-object/from16 v18, v37

    move-object/from16 v17, v38

    const/4 v2, 0x7

    sget-object v7, Lop/y2;->a:Lop/y2;

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2, v7, v14}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit8 v8, v8, 0x40

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v42, v2

    move-object/from16 v16, v9

    move-object/from16 v9, v33

    move-object/from16 v21, v34

    move-object/from16 v20, v35

    move-object/from16 v19, v36

    move-object/from16 v18, v37

    move-object/from16 v17, v38

    const/4 v2, 0x6

    sget-object v7, Lcom/vungle/ads/internal/model/g$j$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$j$a;

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2, v7, v3}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    or-int/lit8 v8, v8, 0x20

    goto/16 :goto_1

    :pswitch_e
    move-object/from16 v42, v2

    move-object/from16 v16, v9

    move-object/from16 v9, v33

    move-object/from16 v21, v34

    move-object/from16 v20, v35

    move-object/from16 v19, v36

    move-object/from16 v18, v37

    move-object/from16 v17, v38

    const/4 v2, 0x5

    new-instance v7, Lop/f;

    sget-object v2, Lcom/vungle/ads/internal/model/k$a;->INSTANCE:Lcom/vungle/ads/internal/model/k$a;

    invoke-direct {v7, v2}, Lop/f;-><init>(Lkp/d;)V

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2, v7, v15}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    or-int/lit8 v8, v8, 0x10

    goto/16 :goto_1

    :pswitch_f
    move-object/from16 v42, v2

    move-object/from16 v16, v9

    move-object/from16 v9, v33

    move-object/from16 v21, v34

    move-object/from16 v20, v35

    move-object/from16 v19, v36

    move-object/from16 v18, v37

    move-object/from16 v17, v38

    const/4 v2, 0x4

    sget-object v7, Lcom/vungle/ads/internal/model/g$i$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$i$a;

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2, v7, v5}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_1

    :pswitch_10
    move-object/from16 v42, v2

    move-object/from16 v16, v9

    move-object/from16 v9, v33

    move-object/from16 v21, v34

    move-object/from16 v20, v35

    move-object/from16 v19, v36

    move-object/from16 v18, v37

    move-object/from16 v17, v38

    const/4 v2, 0x3

    sget-object v7, Lcom/vungle/ads/internal/model/g$f$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$f$a;

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2, v7, v6}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit8 v8, v8, 0x4

    goto/16 :goto_1

    :pswitch_11
    move-object/from16 v42, v2

    move-object/from16 v16, v9

    move-object/from16 v9, v33

    move-object/from16 v21, v34

    move-object/from16 v20, v35

    move-object/from16 v19, v36

    move-object/from16 v18, v37

    move-object/from16 v17, v38

    const/4 v2, 0x2

    sget-object v7, Lcom/vungle/ads/internal/model/g$e$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$e$a;

    move-object/from16 v2, v42

    move-object/from16 v42, v3

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v7, v2}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v8, v8, 0x2

    move-object/from16 v9, v16

    :goto_4
    move-object/from16 v3, v42

    goto/16 :goto_3

    :pswitch_12
    move-object/from16 v42, v3

    move-object/from16 v16, v9

    move-object/from16 v9, v33

    move-object/from16 v21, v34

    move-object/from16 v20, v35

    move-object/from16 v19, v36

    move-object/from16 v18, v37

    move-object/from16 v17, v38

    const/4 v3, 0x1

    sget-object v7, Lcom/vungle/ads/internal/model/g$c$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$c$a;

    move-object/from16 v23, v2

    move-object/from16 v3, v39

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v7, v3}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    or-int/lit8 v8, v8, 0x1

    :goto_5
    move-object/from16 v9, v16

    move-object/from16 v2, v23

    goto :goto_4

    :pswitch_13
    move-object/from16 v23, v2

    move-object/from16 v42, v3

    move-object/from16 v16, v9

    move-object/from16 v9, v33

    move-object/from16 v21, v34

    move-object/from16 v20, v35

    move-object/from16 v19, v36

    move-object/from16 v18, v37

    move-object/from16 v17, v38

    move-object/from16 v3, v39

    const/4 v2, 0x0

    move/from16 v40, v2

    goto :goto_5

    :cond_1
    move-object/from16 v23, v2

    move-object/from16 v42, v3

    move-object/from16 v16, v9

    move-object/from16 v9, v33

    move-object/from16 v21, v34

    move-object/from16 v20, v35

    move-object/from16 v19, v36

    move-object/from16 v18, v37

    move-object/from16 v17, v38

    move-object/from16 v3, v39

    move-object v2, v3

    move-object v7, v5

    move-object v5, v6

    move-object/from16 v3, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v6, v23

    move/from16 v23, v8

    move-object v8, v9

    move-object/from16 v21, v10

    move-object v10, v11

    move-object/from16 v9, v42

    move-object v11, v4

    move-object v4, v12

    move-object v12, v13

    move-object v13, v14

    :goto_6
    invoke-interface {v0, v1}, Lnp/c;->c(Lmp/f;)V

    new-instance v22, Lcom/vungle/ads/internal/model/g;

    move-object/from16 v24, v2

    check-cast v24, Lcom/vungle/ads/internal/model/g$c;

    move-object/from16 v25, v6

    check-cast v25, Lcom/vungle/ads/internal/model/g$e;

    move-object/from16 v26, v5

    check-cast v26, Lcom/vungle/ads/internal/model/g$f;

    move-object/from16 v27, v7

    check-cast v27, Lcom/vungle/ads/internal/model/g$i;

    move-object/from16 v28, v15

    check-cast v28, Ljava/util/List;

    move-object/from16 v29, v9

    check-cast v29, Lcom/vungle/ads/internal/model/g$j;

    move-object/from16 v30, v13

    check-cast v30, Ljava/lang/String;

    move-object/from16 v31, v12

    check-cast v31, Ljava/lang/Boolean;

    move-object/from16 v32, v4

    check-cast v32, Ljava/lang/Boolean;

    move-object/from16 v33, v11

    check-cast v33, Ljava/lang/Integer;

    move-object/from16 v34, v10

    check-cast v34, Ljava/lang/Boolean;

    move-object/from16 v35, v21

    check-cast v35, Ljava/lang/Integer;

    move-object/from16 v36, v8

    check-cast v36, Ljava/lang/Boolean;

    move-object/from16 v37, v20

    check-cast v37, Ljava/lang/Boolean;

    move-object/from16 v38, v19

    check-cast v38, Ljava/lang/Boolean;

    move-object/from16 v39, v18

    check-cast v39, Ljava/lang/Long;

    move-object/from16 v40, v3

    check-cast v40, Lcom/vungle/ads/internal/model/g$b;

    move-object/from16 v41, v17

    check-cast v41, Ljava/lang/Boolean;

    move-object/from16 v42, v16

    check-cast v42, Ljava/lang/Boolean;

    const/16 v43, 0x0

    invoke-direct/range {v22 .. v43}, Lcom/vungle/ads/internal/model/g;-><init>(ILcom/vungle/ads/internal/model/g$c;Lcom/vungle/ads/internal/model/g$e;Lcom/vungle/ads/internal/model/g$f;Lcom/vungle/ads/internal/model/g$i;Ljava/util/List;Lcom/vungle/ads/internal/model/g$j;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/vungle/ads/internal/model/g$b;Ljava/lang/Boolean;Ljava/lang/Boolean;Lop/t2;)V

    return-object v22

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/model/g$a;->deserialize(Lnp/e;)Lcom/vungle/ads/internal/model/g;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/model/g$a;->descriptor:Lmp/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(Lnp/f;Lcom/vungle/ads/internal/model/g;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/g$a;->getDescriptor()Lmp/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/model/g;->write$Self(Lcom/vungle/ads/internal/model/g;Lnp/d;Lmp/f;)V

    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/vungle/ads/internal/model/g;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/model/g$a;->serialize(Lnp/f;Lcom/vungle/ads/internal/model/g;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkp/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkp/d<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lop/n0$a;->a(Lop/n0;)[Lkp/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
