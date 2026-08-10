.class public final Lcom/vungle/ads/internal/model/b$a;
.super Ljava/lang/Object;
.source "AdPayload.kt"

# interfaces
.implements Lop/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lop/n0<",
        "Lcom/vungle/ads/internal/model/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/vungle/ads/internal/model/AdPayload.$serializer",
        "Lop/n0;",
        "Lcom/vungle/ads/internal/model/b;",
        "<init>",
        "()V",
        "",
        "Lkp/d;",
        "childSerializers",
        "()[Lkp/d;",
        "Lnp/e;",
        "decoder",
        "deserialize",
        "(Lnp/e;)Lcom/vungle/ads/internal/model/b;",
        "Lnp/f;",
        "encoder",
        "value",
        "Lml/l0;",
        "serialize",
        "(Lnp/f;Lcom/vungle/ads/internal/model/b;)V",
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
.field public static final INSTANCE:Lcom/vungle/ads/internal/model/b$a;

.field public static final synthetic descriptor:Lmp/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/model/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/model/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/internal/model/b$a;->INSTANCE:Lcom/vungle/ads/internal/model/b$a;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.vungle.ads.internal.model.AdPayload"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ads"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "config"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "expiryWindowStart"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "mraidFiles"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "incentivizedTextSettings"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "assetsFullyDownloaded"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "indexFilePath"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/vungle/ads/internal/model/b$a;->descriptor:Lmp/f;

    .line 53
    .line 54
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
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkp/d<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lop/f;

    .line 2
    .line 3
    sget-object v1, Lcom/vungle/ads/internal/model/b$f$a;->INSTANCE:Lcom/vungle/ads/internal/model/b$f$a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lop/f;-><init>(Lkp/d;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/vungle/ads/internal/model/g$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$a;

    .line 13
    .line 14
    invoke-static {v1}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lop/i1;->a:Lop/i1;

    .line 19
    .line 20
    invoke-static {v2}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lkp/b;

    .line 25
    .line 26
    const-class v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Lop/y2;->a:Lop/y2;

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    new-array v7, v6, [Lkp/d;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    aput-object v5, v7, v8

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    aput-object v5, v7, v9

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-direct {v3, v4, v10, v7}, Lkp/b;-><init>(Lim/d;Lkp/d;[Lkp/d;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lop/c1;

    .line 48
    .line 49
    invoke-direct {v4, v5, v5}, Lop/c1;-><init>(Lkp/d;Lkp/d;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v7, 0x7

    .line 57
    new-array v7, v7, [Lkp/d;

    .line 58
    .line 59
    aput-object v0, v7, v8

    .line 60
    .line 61
    aput-object v1, v7, v9

    .line 62
    .line 63
    aput-object v2, v7, v6

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    aput-object v3, v7, v0

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    aput-object v4, v7, v0

    .line 70
    .line 71
    sget-object v0, Lop/i;->a:Lop/i;

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    aput-object v0, v7, v1

    .line 75
    .line 76
    const/4 v0, 0x6

    .line 77
    aput-object v5, v7, v0

    .line 78
    .line 79
    return-object v7
.end method

.method public deserialize(Lnp/e;)Lcom/vungle/ads/internal/model/b;
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/model/b$a;->getDescriptor()Lmp/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lnp/e;->b(Lmp/f;)Lnp/c;

    move-result-object v0

    invoke-interface {v0}, Lnp/c;->o()Z

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x5

    const-class v5, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Lop/f;

    sget-object v12, Lcom/vungle/ads/internal/model/b$f$a;->INSTANCE:Lcom/vungle/ads/internal/model/b$f$a;

    invoke-direct {v2, v12}, Lop/f;-><init>(Lkp/d;)V

    invoke-interface {v0, v1, v10, v2, v11}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Lcom/vungle/ads/internal/model/g$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$a;

    invoke-interface {v0, v1, v9, v12, v11}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lop/i1;->a:Lop/i1;

    invoke-interface {v0, v1, v8, v13, v11}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    new-instance v14, Lkp/b;

    invoke-static {v5}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v5

    sget-object v15, Lop/y2;->a:Lop/y2;

    new-array v8, v8, [Lkp/d;

    aput-object v15, v8, v10

    aput-object v15, v8, v9

    invoke-direct {v14, v5, v11, v8}, Lkp/b;-><init>(Lim/d;Lkp/d;[Lkp/d;)V

    invoke-interface {v0, v1, v6, v14, v11}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Lop/c1;

    invoke-direct {v6, v15, v15}, Lop/c1;-><init>(Lkp/d;Lkp/d;)V

    invoke-interface {v0, v1, v7, v6, v11}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v1, v4}, Lnp/c;->G(Lmp/f;I)Z

    move-result v4

    invoke-interface {v0, v1, v3, v15, v11}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v7, 0x7f

    move v11, v4

    goto/16 :goto_5

    :cond_0
    move/from16 v17, v9

    move/from16 v18, v17

    move/from16 p1, v10

    move/from16 v13, p1

    move/from16 v16, v13

    move-object v2, v11

    move-object v9, v2

    move-object v10, v9

    move-object v12, v10

    move-object v14, v12

    move-object v15, v14

    :goto_0
    if-eqz v18, :cond_1

    invoke-interface {v0, v1}, Lnp/c;->h(Lmp/f;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lkp/d0;

    invoke-direct {v0, v6}, Lkp/d0;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v6, Lop/y2;->a:Lop/y2;

    invoke-interface {v0, v1, v3, v6, v12}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit8 v16, v16, 0x40

    :goto_1
    const/4 v6, 0x3

    goto :goto_0

    :pswitch_1
    invoke-interface {v0, v1, v4}, Lnp/c;->G(Lmp/f;I)Z

    move-result v13

    or-int/lit8 v16, v16, 0x20

    goto :goto_1

    :pswitch_2
    new-instance v6, Lop/c1;

    sget-object v3, Lop/y2;->a:Lop/y2;

    invoke-direct {v6, v3, v3}, Lop/c1;-><init>(Lkp/d;Lkp/d;)V

    invoke-interface {v0, v1, v7, v6, v15}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    or-int/lit8 v16, v16, 0x10

    const/4 v3, 0x6

    goto :goto_1

    :pswitch_3
    new-instance v3, Lkp/b;

    invoke-static {v5}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    move-result-object v6

    new-array v4, v8, [Lkp/d;

    sget-object v19, Lop/y2;->a:Lop/y2;

    aput-object v19, v4, p1

    aput-object v19, v4, v17

    invoke-direct {v3, v6, v11, v4}, Lkp/b;-><init>(Lim/d;Lkp/d;[Lkp/d;)V

    const/4 v4, 0x3

    invoke-interface {v0, v1, v4, v3, v14}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit8 v16, v16, 0x8

    :goto_2
    move v6, v4

    const/4 v3, 0x6

    :goto_3
    const/4 v4, 0x5

    goto :goto_0

    :pswitch_4
    const/4 v4, 0x3

    sget-object v3, Lop/i1;->a:Lop/i1;

    invoke-interface {v0, v1, v8, v3, v9}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit8 v16, v16, 0x4

    goto :goto_2

    :pswitch_5
    const/4 v4, 0x3

    sget-object v3, Lcom/vungle/ads/internal/model/g$a;->INSTANCE:Lcom/vungle/ads/internal/model/g$a;

    move/from16 v6, v17

    invoke-interface {v0, v1, v6, v3, v10}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit8 v16, v16, 0x2

    const/4 v3, 0x6

    move v6, v4

    goto :goto_3

    :pswitch_6
    move/from16 v6, v17

    const/4 v4, 0x3

    new-instance v3, Lop/f;

    sget-object v4, Lcom/vungle/ads/internal/model/b$f$a;->INSTANCE:Lcom/vungle/ads/internal/model/b$f$a;

    invoke-direct {v3, v4}, Lop/f;-><init>(Lkp/d;)V

    move/from16 v4, p1

    invoke-interface {v0, v1, v4, v3, v2}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v16, v16, 0x1

    const/4 v3, 0x6

    :goto_4
    const/4 v4, 0x5

    goto :goto_1

    :pswitch_7
    move/from16 v4, p1

    move/from16 v18, p1

    goto :goto_4

    :cond_1
    move-object v3, v12

    move v11, v13

    move-object v5, v14

    move-object v6, v15

    move/from16 v7, v16

    move-object v13, v9

    move-object v12, v10

    :goto_5
    invoke-interface {v0, v1}, Lnp/c;->c(Lmp/f;)V

    new-instance v4, Lcom/vungle/ads/internal/model/b;

    check-cast v2, Ljava/util/List;

    check-cast v12, Lcom/vungle/ads/internal/model/g;

    move-object v8, v13

    check-cast v8, Ljava/lang/Long;

    move-object v9, v5

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    move-object v10, v6

    check-cast v10, Ljava/util/Map;

    check-cast v3, Ljava/lang/String;

    const/4 v13, 0x0

    move-object v6, v2

    move v5, v7

    move-object v7, v12

    move-object v12, v3

    invoke-direct/range {v4 .. v13}, Lcom/vungle/ads/internal/model/b;-><init>(ILjava/util/List;Lcom/vungle/ads/internal/model/g;Ljava/lang/Long;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;ZLjava/lang/String;Lop/t2;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/model/b$a;->deserialize(Lnp/e;)Lcom/vungle/ads/internal/model/b;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/model/b$a;->descriptor:Lmp/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(Lnp/f;Lcom/vungle/ads/internal/model/b;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/b$a;->getDescriptor()Lmp/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/model/b;->write$Self(Lcom/vungle/ads/internal/model/b;Lnp/d;Lmp/f;)V

    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/vungle/ads/internal/model/b;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/model/b$a;->serialize(Lnp/f;Lcom/vungle/ads/internal/model/b;)V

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
