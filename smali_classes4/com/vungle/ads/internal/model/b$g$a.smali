.class public final Lcom/vungle/ads/internal/model/b$g$a;
.super Ljava/lang/Object;
.source "AdPayload.kt"

# interfaces
.implements Lop/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/b$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lop/n0<",
        "Lcom/vungle/ads/internal/model/b$g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/vungle/ads/internal/model/AdPayload.TemplateSettings.$serializer",
        "Lop/n0;",
        "Lcom/vungle/ads/internal/model/b$g;",
        "<init>",
        "()V",
        "",
        "Lkp/d;",
        "childSerializers",
        "()[Lkp/d;",
        "Lnp/e;",
        "decoder",
        "deserialize",
        "(Lnp/e;)Lcom/vungle/ads/internal/model/b$g;",
        "Lnp/f;",
        "encoder",
        "value",
        "Lml/l0;",
        "serialize",
        "(Lnp/f;Lcom/vungle/ads/internal/model/b$g;)V",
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
.field public static final INSTANCE:Lcom/vungle/ads/internal/model/b$g$a;

.field public static final synthetic descriptor:Lmp/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/model/b$g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/model/b$g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/internal/model/b$g$a;->INSTANCE:Lcom/vungle/ads/internal/model/b$g$a;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.vungle.ads.internal.model.AdPayload.TemplateSettings"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "normal_replacements"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "cacheable_replacements"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/vungle/ads/internal/model/b$g$a;->descriptor:Lmp/f;

    .line 28
    .line 29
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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkp/d<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lop/c1;

    .line 2
    .line 3
    sget-object v1, Lop/y2;->a:Lop/y2;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lop/c1;-><init>(Lkp/d;Lkp/d;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Lop/c1;

    .line 13
    .line 14
    sget-object v3, Lcom/vungle/ads/internal/model/b$d$a;->INSTANCE:Lcom/vungle/ads/internal/model/b$d$a;

    .line 15
    .line 16
    invoke-direct {v2, v1, v3}, Lop/c1;-><init>(Lkp/d;Lkp/d;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Lkp/d;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v0, v2, v3

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object v1, v2, v0

    .line 31
    .line 32
    return-object v2
.end method

.method public deserialize(Lnp/e;)Lcom/vungle/ads/internal/model/b$g;
    .locals 11

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/b$g$a;->getDescriptor()Lmp/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lnp/e;->b(Lmp/f;)Lnp/c;

    move-result-object p1

    invoke-interface {p1}, Lnp/c;->o()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lop/c1;

    sget-object v5, Lop/y2;->a:Lop/y2;

    invoke-direct {v1, v5, v5}, Lop/c1;-><init>(Lkp/d;Lkp/d;)V

    invoke-interface {p1, v0, v3, v1, v4}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Lop/c1;

    sget-object v6, Lcom/vungle/ads/internal/model/b$d$a;->INSTANCE:Lcom/vungle/ads/internal/model/b$d$a;

    invoke-direct {v3, v5, v6}, Lop/c1;-><init>(Lkp/d;Lkp/d;)V

    invoke-interface {p1, v0, v2, v3, v4}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    goto :goto_1

    :cond_0
    move v7, v2

    move v6, v3

    move-object v1, v4

    move-object v5, v1

    :goto_0
    if-eqz v7, :cond_4

    invoke-interface {p1, v0}, Lnp/c;->h(Lmp/f;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-ne v8, v2, :cond_1

    new-instance v8, Lop/c1;

    sget-object v9, Lop/y2;->a:Lop/y2;

    sget-object v10, Lcom/vungle/ads/internal/model/b$d$a;->INSTANCE:Lcom/vungle/ads/internal/model/b$d$a;

    invoke-direct {v8, v9, v10}, Lop/c1;-><init>(Lkp/d;Lkp/d;)V

    invoke-interface {p1, v0, v2, v8, v5}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_1
    new-instance p1, Lkp/d0;

    invoke-direct {p1, v8}, Lkp/d0;-><init>(I)V

    throw p1

    :cond_2
    new-instance v8, Lop/c1;

    sget-object v9, Lop/y2;->a:Lop/y2;

    invoke-direct {v8, v9, v9}, Lop/c1;-><init>(Lkp/d;Lkp/d;)V

    invoke-interface {p1, v0, v3, v8, v1}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v7, v3

    goto :goto_0

    :cond_4
    move-object v2, v5

    move v3, v6

    :goto_1
    invoke-interface {p1, v0}, Lnp/c;->c(Lmp/f;)V

    new-instance p1, Lcom/vungle/ads/internal/model/b$g;

    check-cast v1, Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    invoke-direct {p1, v3, v1, v2, v4}, Lcom/vungle/ads/internal/model/b$g;-><init>(ILjava/util/Map;Ljava/util/Map;Lop/t2;)V

    return-object p1
.end method

.method public bridge synthetic deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/model/b$g$a;->deserialize(Lnp/e;)Lcom/vungle/ads/internal/model/b$g;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/model/b$g$a;->descriptor:Lmp/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(Lnp/f;Lcom/vungle/ads/internal/model/b$g;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/b$g$a;->getDescriptor()Lmp/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/model/b$g;->write$Self(Lcom/vungle/ads/internal/model/b$g;Lnp/d;Lmp/f;)V

    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/vungle/ads/internal/model/b$g;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/model/b$g$a;->serialize(Lnp/f;Lcom/vungle/ads/internal/model/b$g;)V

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
