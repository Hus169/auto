.class public final synthetic Lcf/e0$a;
.super Ljava/lang/Object;
.source "DynamicLayout.kt"

# interfaces
.implements Lop/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcf/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lop/n0<",
        "Lcf/e0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/utsman/composeremote/component/LayoutWithVariables.$serializer",
        "Lop/n0;",
        "Lcf/e0;",
        "<init>",
        "()V",
        "Lnp/f;",
        "encoder",
        "value",
        "Lml/l0;",
        "c",
        "(Lnp/f;Lcf/e0;)V",
        "Lnp/e;",
        "decoder",
        "b",
        "(Lnp/e;)Lcf/e0;",
        "",
        "Lkp/d;",
        "childSerializers",
        "()[Lkp/d;",
        "Lmp/f;",
        "descriptor",
        "Lmp/f;",
        "getDescriptor",
        "()Lmp/f;",
        "compose-remote-layout_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lml/e;
.end annotation


# static fields
.field public static final a:Lcf/e0$a;

.field public static final b:I

.field private static final descriptor:Lmp/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcf/e0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcf/e0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcf/e0$a;->a:Lcf/e0$a;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.utsman.composeremote.component.LayoutWithVariables"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "variables"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "themes"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "layout"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcf/e0$a;->descriptor:Lmp/f;

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    sput v0, Lcf/e0$a;->b:I

    .line 38
    .line 39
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
.method public final b(Lnp/e;)Lcf/e0;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "decoder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcf/e0$a;->descriptor:Lmp/f;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lnp/e;->b(Lmp/f;)Lnp/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcf/e0;->g()[Lml/m;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0}, Lnp/c;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    aget-object v3, v2, v6

    .line 29
    .line 30
    invoke-interface {v3}, Lml/m;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lkp/c;

    .line 35
    .line 36
    invoke-interface {v0, v1, v6, v3, v7}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/util/Map;

    .line 41
    .line 42
    aget-object v6, v2, v5

    .line 43
    .line 44
    invoke-interface {v6}, Lml/m;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lkp/c;

    .line 49
    .line 50
    invoke-interface {v0, v1, v5, v6, v7}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/util/Map;

    .line 55
    .line 56
    aget-object v2, v2, v4

    .line 57
    .line 58
    invoke-interface {v2}, Lml/m;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lkp/c;

    .line 63
    .line 64
    invoke-interface {v0, v1, v4, v2, v7}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/util/Map;

    .line 69
    .line 70
    const/4 v4, 0x7

    .line 71
    move-object v15, v2

    .line 72
    move-object v13, v3

    .line 73
    move v12, v4

    .line 74
    move-object v14, v5

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    move v10, v5

    .line 77
    move v3, v6

    .line 78
    move-object v8, v7

    .line 79
    move-object v9, v8

    .line 80
    :goto_0
    if-eqz v10, :cond_5

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lnp/c;->h(Lmp/f;)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    const/4 v12, -0x1

    .line 87
    if-eq v11, v12, :cond_4

    .line 88
    .line 89
    if-eqz v11, :cond_3

    .line 90
    .line 91
    if-eq v11, v5, :cond_2

    .line 92
    .line 93
    if-ne v11, v4, :cond_1

    .line 94
    .line 95
    aget-object v11, v2, v4

    .line 96
    .line 97
    invoke-interface {v11}, Lml/m;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lkp/c;

    .line 102
    .line 103
    invoke-interface {v0, v1, v4, v11, v9}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Ljava/util/Map;

    .line 108
    .line 109
    or-int/lit8 v3, v3, 0x4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    new-instance v0, Lkp/d0;

    .line 113
    .line 114
    invoke-direct {v0, v11}, Lkp/d0;-><init>(I)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_2
    aget-object v11, v2, v5

    .line 119
    .line 120
    invoke-interface {v11}, Lml/m;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Lkp/c;

    .line 125
    .line 126
    invoke-interface {v0, v1, v5, v11, v8}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Ljava/util/Map;

    .line 131
    .line 132
    or-int/lit8 v3, v3, 0x2

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    aget-object v11, v2, v6

    .line 136
    .line 137
    invoke-interface {v11}, Lml/m;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Lkp/c;

    .line 142
    .line 143
    invoke-interface {v0, v1, v6, v11, v7}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Ljava/util/Map;

    .line 148
    .line 149
    or-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    move v10, v6

    .line 153
    goto :goto_0

    .line 154
    :cond_5
    move v12, v3

    .line 155
    move-object v13, v7

    .line 156
    move-object v14, v8

    .line 157
    move-object v15, v9

    .line 158
    :goto_1
    invoke-interface {v0, v1}, Lnp/c;->c(Lmp/f;)V

    .line 159
    .line 160
    .line 161
    new-instance v11, Lcf/e0;

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    invoke-direct/range {v11 .. v16}, Lcf/e0;-><init>(ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Lop/t2;)V

    .line 166
    .line 167
    .line 168
    return-object v11
.end method

.method public final c(Lnp/f;Lcf/e0;)V
    .locals 1

    .line 1
    const-string v0, "encoder"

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
    sget-object v0, Lcf/e0$a;->descriptor:Lmp/f;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2, p1, v0}, Lcf/e0;->k(Lcf/e0;Lnp/d;Lmp/f;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final childSerializers()[Lkp/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkp/d<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcf/e0;->g()[Lml/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [Lkp/d;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-interface {v3}, Lml/m;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    invoke-interface {v3}, Lml/m;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aget-object v0, v0, v2

    .line 28
    .line 29
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v1, v2

    .line 34
    .line 35
    return-object v1
.end method

.method public bridge synthetic deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcf/e0$a;->b(Lnp/e;)Lcf/e0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lcf/e0$a;->descriptor:Lmp/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcf/e0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcf/e0$a;->c(Lnp/f;Lcf/e0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge typeParametersSerializers()[Lkp/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkp/d<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lop/n0;->typeParametersSerializers()[Lkp/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
