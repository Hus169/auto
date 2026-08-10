.class public final synthetic Lcd/e0$a;
.super Ljava/lang/Object;
.source "SessionData.kt"

# interfaces
.implements Lop/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcd/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lop/n0<",
        "Lcd/e0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/google/firebase/sessions/SessionData.$serializer",
        "Lop/n0;",
        "Lcd/e0;",
        "<init>",
        "()V",
        "Lnp/f;",
        "encoder",
        "value",
        "Lml/l0;",
        "c",
        "(Lnp/f;Lcd/e0;)V",
        "Lnp/e;",
        "decoder",
        "b",
        "(Lnp/e;)Lcd/e0;",
        "",
        "Lkp/d;",
        "childSerializers",
        "()[Lkp/d;",
        "Lmp/f;",
        "descriptor",
        "Lmp/f;",
        "getDescriptor",
        "()Lmp/f;",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lml/e;
.end annotation


# static fields
.field public static final a:Lcd/e0$a;

.field private static final descriptor:Lmp/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcd/e0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcd/e0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcd/e0$a;->a:Lcd/e0$a;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.SessionData"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessionDetails"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "backgroundTime"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "processDataMap"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcd/e0$a;->descriptor:Lmp/f;

    .line 34
    .line 35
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
.method public final b(Lnp/e;)Lcd/e0;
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
    sget-object v1, Lcd/e0$a;->descriptor:Lmp/f;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lnp/e;->b(Lmp/f;)Lnp/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcd/e0;->a()[Lkp/d;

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
    sget-object v3, Lcd/h0$a;->a:Lcd/h0$a;

    .line 29
    .line 30
    invoke-interface {v0, v1, v6, v3, v7}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcd/h0;

    .line 35
    .line 36
    sget-object v6, Lcd/v0$a;->a:Lcd/v0$a;

    .line 37
    .line 38
    invoke-interface {v0, v1, v5, v6, v7}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcd/v0;

    .line 43
    .line 44
    aget-object v2, v2, v4

    .line 45
    .line 46
    check-cast v2, Lkp/c;

    .line 47
    .line 48
    invoke-interface {v0, v1, v4, v2, v7}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/Map;

    .line 53
    .line 54
    const/4 v4, 0x7

    .line 55
    move-object v15, v2

    .line 56
    move-object v13, v3

    .line 57
    move v12, v4

    .line 58
    move-object v14, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move v10, v5

    .line 61
    move v3, v6

    .line 62
    move-object v8, v7

    .line 63
    move-object v9, v8

    .line 64
    :goto_0
    if-eqz v10, :cond_5

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lnp/c;->h(Lmp/f;)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    const/4 v12, -0x1

    .line 71
    if-eq v11, v12, :cond_4

    .line 72
    .line 73
    if-eqz v11, :cond_3

    .line 74
    .line 75
    if-eq v11, v5, :cond_2

    .line 76
    .line 77
    if-ne v11, v4, :cond_1

    .line 78
    .line 79
    aget-object v11, v2, v4

    .line 80
    .line 81
    check-cast v11, Lkp/c;

    .line 82
    .line 83
    invoke-interface {v0, v1, v4, v11, v9}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Ljava/util/Map;

    .line 88
    .line 89
    or-int/lit8 v3, v3, 0x4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance v0, Lkp/d0;

    .line 93
    .line 94
    invoke-direct {v0, v11}, Lkp/d0;-><init>(I)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_2
    sget-object v11, Lcd/v0$a;->a:Lcd/v0$a;

    .line 99
    .line 100
    invoke-interface {v0, v1, v5, v11, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lcd/v0;

    .line 105
    .line 106
    or-int/lit8 v3, v3, 0x2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    sget-object v11, Lcd/h0$a;->a:Lcd/h0$a;

    .line 110
    .line 111
    invoke-interface {v0, v1, v6, v11, v7}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lcd/h0;

    .line 116
    .line 117
    or-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    move v10, v6

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    move v12, v3

    .line 123
    move-object v13, v7

    .line 124
    move-object v14, v8

    .line 125
    move-object v15, v9

    .line 126
    :goto_1
    invoke-interface {v0, v1}, Lnp/c;->c(Lmp/f;)V

    .line 127
    .line 128
    .line 129
    new-instance v11, Lcd/e0;

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    invoke-direct/range {v11 .. v16}, Lcd/e0;-><init>(ILcd/h0;Lcd/v0;Ljava/util/Map;Lop/t2;)V

    .line 134
    .line 135
    .line 136
    return-object v11
.end method

.method public final c(Lnp/f;Lcd/e0;)V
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
    sget-object v0, Lcd/e0$a;->descriptor:Lmp/f;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2, p1, v0}, Lcd/e0;->g(Lcd/e0;Lnp/d;Lmp/f;)V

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
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkp/d<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcd/e0;->a()[Lkp/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcd/v0$a;->a:Lcd/v0$a;

    .line 6
    .line 7
    invoke-static {v1}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    aget-object v0, v0, v2

    .line 13
    .line 14
    invoke-static {v0}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x3

    .line 19
    new-array v3, v3, [Lkp/d;

    .line 20
    .line 21
    sget-object v4, Lcd/h0$a;->a:Lcd/h0$a;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v4, v3, v5

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aput-object v1, v3, v4

    .line 28
    .line 29
    aput-object v0, v3, v2

    .line 30
    .line 31
    return-object v3
.end method

.method public bridge synthetic deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcd/e0$a;->b(Lnp/e;)Lcd/e0;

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
    sget-object v0, Lcd/e0$a;->descriptor:Lmp/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcd/e0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcd/e0$a;->c(Lnp/f;Lcd/e0;)V

    .line 4
    .line 5
    .line 6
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
