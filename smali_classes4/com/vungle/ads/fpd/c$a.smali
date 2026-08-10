.class public final Lcom/vungle/ads/fpd/c$a;
.super Ljava/lang/Object;
.source "FirstPartyData.kt"

# interfaces
.implements Lop/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/fpd/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lop/n0<",
        "Lcom/vungle/ads/fpd/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/vungle/ads/fpd/FirstPartyData.$serializer",
        "Lop/n0;",
        "Lcom/vungle/ads/fpd/c;",
        "<init>",
        "()V",
        "",
        "Lkp/d;",
        "childSerializers",
        "()[Lkp/d;",
        "Lnp/e;",
        "decoder",
        "deserialize",
        "(Lnp/e;)Lcom/vungle/ads/fpd/c;",
        "Lnp/f;",
        "encoder",
        "value",
        "Lml/l0;",
        "serialize",
        "(Lnp/f;Lcom/vungle/ads/fpd/c;)V",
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
.field public static final INSTANCE:Lcom/vungle/ads/fpd/c$a;

.field public static final synthetic descriptor:Lmp/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vungle/ads/fpd/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/fpd/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/fpd/c$a;->INSTANCE:Lcom/vungle/ads/fpd/c$a;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.vungle.ads.fpd.FirstPartyData"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "model_version"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "session_context"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "demographic"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "location"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "revenue"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "custom_data"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/vungle/ads/fpd/c$a;->descriptor:Lmp/f;

    .line 48
    .line 49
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
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkp/d<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lop/y2;->a:Lop/y2;

    .line 2
    .line 3
    sget-object v1, Lcom/vungle/ads/fpd/g$a;->INSTANCE:Lcom/vungle/ads/fpd/g$a;

    .line 4
    .line 5
    invoke-static {v1}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/vungle/ads/fpd/b$a;->INSTANCE:Lcom/vungle/ads/fpd/b$a;

    .line 10
    .line 11
    invoke-static {v2}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lcom/vungle/ads/fpd/e$a;->INSTANCE:Lcom/vungle/ads/fpd/e$a;

    .line 16
    .line 17
    invoke-static {v3}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lcom/vungle/ads/fpd/f$a;->INSTANCE:Lcom/vungle/ads/fpd/f$a;

    .line 22
    .line 23
    invoke-static {v4}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lop/c1;

    .line 28
    .line 29
    invoke-direct {v5, v0, v0}, Lop/c1;-><init>(Lkp/d;Lkp/d;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v6, 0x6

    .line 37
    new-array v6, v6, [Lkp/d;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    aput-object v0, v6, v7

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-object v1, v6, v0

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    aput-object v2, v6, v0

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    aput-object v3, v6, v0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    aput-object v4, v6, v0

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    aput-object v5, v6, v0

    .line 56
    .line 57
    return-object v6
.end method

.method public deserialize(Lnp/e;)Lcom/vungle/ads/fpd/c;
    .locals 26

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/fpd/c$a;->getDescriptor()Lmp/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lnp/e;->b(Lmp/f;)Lnp/c;

    move-result-object v0

    invoke-interface {v0}, Lnp/c;->o()Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, v8}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lcom/vungle/ads/fpd/g$a;->INSTANCE:Lcom/vungle/ads/fpd/g$a;

    invoke-interface {v0, v1, v7, v8, v9}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lcom/vungle/ads/fpd/b$a;->INSTANCE:Lcom/vungle/ads/fpd/b$a;

    invoke-interface {v0, v1, v6, v8, v9}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lcom/vungle/ads/fpd/e$a;->INSTANCE:Lcom/vungle/ads/fpd/e$a;

    invoke-interface {v0, v1, v4, v8, v9}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lcom/vungle/ads/fpd/f$a;->INSTANCE:Lcom/vungle/ads/fpd/f$a;

    invoke-interface {v0, v1, v5, v8, v9}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v8, Lop/c1;

    sget-object v10, Lop/y2;->a:Lop/y2;

    invoke-direct {v8, v10, v10}, Lop/c1;-><init>(Lkp/d;Lkp/d;)V

    invoke-interface {v0, v1, v3, v8, v9}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v8, 0x3f

    move-object/from16 v18, v2

    move/from16 v17, v8

    goto/16 :goto_3

    :cond_0
    move v15, v7

    move v2, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_0
    if-eqz v15, :cond_1

    invoke-interface {v0, v1}, Lnp/c;->h(Lmp/f;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lkp/d0;

    invoke-direct {v0, v8}, Lkp/d0;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v8, Lop/c1;

    sget-object v7, Lop/y2;->a:Lop/y2;

    invoke-direct {v8, v7, v7}, Lop/c1;-><init>(Lkp/d;Lkp/d;)V

    invoke-interface {v0, v1, v3, v8, v14}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit8 v2, v2, 0x20

    :goto_1
    const/4 v7, 0x1

    :goto_2
    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    sget-object v7, Lcom/vungle/ads/fpd/f$a;->INSTANCE:Lcom/vungle/ads/fpd/f$a;

    invoke-interface {v0, v1, v5, v7, v13}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit8 v2, v2, 0x10

    goto :goto_1

    :pswitch_2
    sget-object v7, Lcom/vungle/ads/fpd/e$a;->INSTANCE:Lcom/vungle/ads/fpd/e$a;

    invoke-interface {v0, v1, v4, v7, v12}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit8 v2, v2, 0x8

    goto :goto_1

    :pswitch_3
    sget-object v7, Lcom/vungle/ads/fpd/b$a;->INSTANCE:Lcom/vungle/ads/fpd/b$a;

    invoke-interface {v0, v1, v6, v7, v11}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit8 v2, v2, 0x4

    goto :goto_1

    :pswitch_4
    sget-object v7, Lcom/vungle/ads/fpd/g$a;->INSTANCE:Lcom/vungle/ads/fpd/g$a;

    const/4 v8, 0x1

    invoke-interface {v0, v1, v8, v7, v10}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit8 v2, v2, 0x2

    move v7, v8

    goto :goto_2

    :pswitch_5
    move v8, v7

    const/4 v7, 0x0

    invoke-interface {v0, v1, v7}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v2, v2, 0x1

    move/from16 v25, v8

    move v8, v7

    move/from16 v7, v25

    goto :goto_0

    :pswitch_6
    move v8, v7

    const/4 v7, 0x0

    move v15, v7

    move v7, v8

    move v8, v15

    goto :goto_0

    :cond_1
    move/from16 v17, v2

    move-object/from16 v18, v9

    move-object v7, v10

    move-object v6, v11

    move-object v4, v12

    move-object v5, v13

    move-object v3, v14

    :goto_3
    invoke-interface {v0, v1}, Lnp/c;->c(Lmp/f;)V

    new-instance v16, Lcom/vungle/ads/fpd/c;

    move-object/from16 v19, v7

    check-cast v19, Lcom/vungle/ads/fpd/g;

    move-object/from16 v20, v6

    check-cast v20, Lcom/vungle/ads/fpd/b;

    move-object/from16 v21, v4

    check-cast v21, Lcom/vungle/ads/fpd/e;

    move-object/from16 v22, v5

    check-cast v22, Lcom/vungle/ads/fpd/f;

    move-object/from16 v23, v3

    check-cast v23, Ljava/util/Map;

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v24}, Lcom/vungle/ads/fpd/c;-><init>(ILjava/lang/String;Lcom/vungle/ads/fpd/g;Lcom/vungle/ads/fpd/b;Lcom/vungle/ads/fpd/e;Lcom/vungle/ads/fpd/f;Ljava/util/Map;Lop/t2;)V

    return-object v16

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lcom/vungle/ads/fpd/c$a;->deserialize(Lnp/e;)Lcom/vungle/ads/fpd/c;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/vungle/ads/fpd/c$a;->descriptor:Lmp/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(Lnp/f;Lcom/vungle/ads/fpd/c;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/vungle/ads/fpd/c$a;->getDescriptor()Lmp/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/fpd/c;->write$Self(Lcom/vungle/ads/fpd/c;Lnp/d;Lmp/f;)V

    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/vungle/ads/fpd/c;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/fpd/c$a;->serialize(Lnp/f;Lcom/vungle/ads/fpd/c;)V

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
